// Generated engine API partition. Do not edit.
import CGodot
extension Resource {
    nonisolated(unsafe) private static let mb_set_path = lookupMethod("Resource", "set_path", 83702148)
    /// The unique path to this resource. If it has been saved to disk, the value will be its filepath. If the resource is exclusively contained within a scene, the value will be the `PackedScene`'s filepath, followed by a unique identifier.
    /// **Note:** Setting this property manually may fail if a resource with the same path has already been previously loaded. If necessary, use `takeOverPath`.
    public func `setPath`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_take_over_path = lookupMethod("Resource", "take_over_path", 83702148)
    /// Sets the `resourcePath` to `path`, potentially overriding an existing cache entry for this path. Further attempts to load an overridden resource by path will instead return this resource.
    public func `takeOverPath`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_take_over_path, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_path = lookupMethod("Resource", "get_path", 201670096)
    /// The unique path to this resource. If it has been saved to disk, the value will be its filepath. If the resource is exclusively contained within a scene, the value will be the `PackedScene`'s filepath, followed by a unique identifier.
    /// **Note:** Setting this property manually may fail if a resource with the same path has already been previously loaded. If necessary, use `takeOverPath`.
    public func `getPath`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_path, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_path_cache = lookupMethod("Resource", "set_path_cache", 83702148)
    /// Sets the resource's path to `path` without involving the resource cache. Useful for handling `ResourceFormatLoader.CacheMode` values when implementing a custom resource format by extending `ResourceFormatLoader` and `ResourceFormatSaver`.
    public func `setPathCache`(_ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_path_cache, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_name = lookupMethod("Resource", "set_name", 83702148)
    /// An optional name for this resource. When defined, its value is displayed to represent the resource in the Inspector dock. For built-in scripts, the name is displayed as part of the tab name in the script editor.
    /// **Note:** Some resource formats do not support resource names. You can still set the name in the editor or via code, but it will be lost when the resource is reloaded. For example, only built-in scripts can have a resource name, while scripts stored in separate files cannot.
    public func `setName`(_ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_name, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_name = lookupMethod("Resource", "get_name", 201670096)
    /// An optional name for this resource. When defined, its value is displayed to represent the resource in the Inspector dock. For built-in scripts, the name is displayed as part of the tab name in the script editor.
    /// **Note:** Some resource formats do not support resource names. You can still set the name in the editor or via code, but it will be lost when the resource is reloaded. For example, only built-in scripts can have a resource name, while scripts stored in separate files cannot.
    public func `getName`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_name, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_rid = lookupMethod("Resource", "get_rid", 2944877500)
    /// Returns the `RID` of this resource (or an empty RID). Many resources (such as `Texture2D`, `Mesh`, and so on) are high-level abstractions of resources stored in a specialized server (`DisplayServer`, `RenderingServer`, etc.), so this function will return the original `RID`.
    public func `getRid`() -> GodotRID {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotRID {
            return GodotRID(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_rid, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_local_to_scene = lookupMethod("Resource", "set_local_to_scene", 2586408642)
    /// If `true`, the resource is duplicated for each instance of all scenes using it. At run-time, the resource can be modified in one scene without affecting other instances (see `PackedScene.instantiate`).
    /// **Note:** Changing this property at run-time has no effect on already created duplicate resources.
    @inlinable @inline(__always) public func `setLocalToScene`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_local_to_scene, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_local_to_scene = lookupMethod("Resource", "is_local_to_scene", 36873697)
    /// If `true`, the resource is duplicated for each instance of all scenes using it. At run-time, the resource can be modified in one scene without affecting other instances (see `PackedScene.instantiate`).
    /// **Note:** Changing this property at run-time has no effect on already created duplicate resources.
    @inlinable @inline(__always) public func `isLocalToScene`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_local_to_scene, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_local_scene = lookupMethod("Resource", "get_local_scene", 3160264692)
    /// If `resourceLocalToScene` is set to `true` and the resource has been loaded from a `PackedScene` instantiation, returns the root `Node` of the scene where this resource is used. Otherwise, returns `null`.
    public func `getLocalScene`() -> Node? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_local_scene, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? Node
}
    @usableFromInline nonisolated(unsafe) internal static let mb_setup_local_to_scene = lookupMethod("Resource", "setup_local_to_scene", 3218959716)
    /// Calls `_setupLocalToScene`. If `resourceLocalToScene` is set to `true`, this method is automatically called from `PackedScene.instantiate` by the newly duplicated resource within the scene instance.
    @inlinable @inline(__always) public func `setupLocalToScene`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_setup_local_to_scene, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reset_state = lookupMethod("Resource", "reset_state", 3218959716)
    /// Makes the resource clear its non-exported properties. See also `_resetState`. Useful when implementing a custom resource format by extending `ResourceFormatLoader` and `ResourceFormatSaver`.
    @inlinable @inline(__always) public func `resetState`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_reset_state, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_set_id_for_path = lookupMethod("Resource", "set_id_for_path", 3186203200)
    /// In the internal cache for scene-unique IDs, sets the ID of this resource to `id` for the scene at `path`. If `id` is empty, the cache entry for `path` is cleared. Useful to keep scene-unique IDs the same when implementing a VCS-friendly custom resource format by extending `ResourceFormatLoader` and `ResourceFormatSaver`.
    /// **Note:** This method is only implemented when running in an editor context.
    public func `setIdForPath`(_ `path`: borrowing GodotString, _ `id`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `path`.withStorage { p0 in
                `id`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_id_for_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_id_for_path = lookupMethod("Resource", "get_id_for_path", 3135753539)
    /// From the internal cache for scene-unique IDs, returns the ID of this resource for the scene at `path`. If there is no entry, an empty string is returned. Useful to keep scene-unique IDs the same when implementing a VCS-friendly custom resource format by extending `ResourceFormatLoader` and `ResourceFormatSaver`.
    /// **Note:** This method is only implemented when running in an editor context. At runtime, it returns an empty string.
    public func `getIdForPath`(_ `path`: borrowing GodotString) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `path`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_id_for_path, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_built_in = lookupMethod("Resource", "is_built_in", 36873697)
    /// Returns `true` if the resource is saved on disk as a part of another resource's file.
    @inlinable @inline(__always) public func `isBuiltIn`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_built_in, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_generate_scene_unique_id = lookupMethod("Resource", "generate_scene_unique_id", 2841200299)
    /// Generates a unique identifier for a resource to be contained inside a `PackedScene`, based on the current date, time, and a random value. The returned string is only composed of letters (`a` to `y`) and numbers (`0` to `8`). See also `resourceSceneUniqueId`.
    public static func `generateSceneUniqueId`() -> GodotString {
        return GodotString(initializing: { result in
            api.object_method_bind_ptrcall!(Self.mb_generate_scene_unique_id, nil, nil, result)
        })
}
    nonisolated(unsafe) private static let mb_set_scene_unique_id = lookupMethod("Resource", "set_scene_unique_id", 83702148)
    /// A unique identifier relative to this resource's scene. If left empty, the ID is automatically generated when this resource is saved inside a `PackedScene`. If the resource is not inside a scene, this property is empty by default.
    /// **Note:** When the `PackedScene` is saved, if multiple resources in the same scene use the same ID, only the earliest resource in the scene hierarchy keeps the original ID. The other resources are assigned new IDs from `generateSceneUniqueId`.
    /// **Note:** Setting this property does not emit the `changed` signal.
    /// **Warning:** When setting, the ID must only consist of letters, numbers, and underscores. Otherwise, it will fail and default to a randomly generated ID.
    public func `setSceneUniqueId`(_ `id`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `id`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scene_unique_id, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_scene_unique_id = lookupMethod("Resource", "get_scene_unique_id", 201670096)
    /// A unique identifier relative to this resource's scene. If left empty, the ID is automatically generated when this resource is saved inside a `PackedScene`. If the resource is not inside a scene, this property is empty by default.
    /// **Note:** When the `PackedScene` is saved, if multiple resources in the same scene use the same ID, only the earliest resource in the scene hierarchy keeps the original ID. The other resources are assigned new IDs from `generateSceneUniqueId`.
    /// **Note:** Setting this property does not emit the `changed` signal.
    /// **Warning:** When setting, the ID must only consist of letters, numbers, and underscores. Otherwise, it will fail and default to a randomly generated ID.
    public func `getSceneUniqueId`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_scene_unique_id, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_emit_changed = lookupMethod("Resource", "emit_changed", 3218959716)
    /// Emits the `changed` signal. This method is called automatically for some built-in resources.
    /// **Note:** For custom resources, it's recommended to call this method whenever a meaningful change occurs, such as a modified property. This ensures that custom `Object`s depending on the resource are properly updated.
    ///
    /// ```
    /// var damage:
    /// 	set(new_value):
    /// 		if damage != new_value:
    /// 			damage = new_value
    /// 			emit_changed()
    /// ```
    @inlinable @inline(__always) public func `emitChanged`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_emit_changed, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_duplicate = lookupMethod("Resource", "duplicate", 482882304)
    /// Duplicates this resource, returning a new resource with its `export`ed or `PROPERTY_USAGE_STORAGE` properties copied from the original.
    /// If `deep` is `false`, a **shallow** copy is returned: nested `Array`, `Dictionary`, and `Resource` properties are not duplicated and are shared with the original resource.
    /// If `deep` is `true`, a **deep** copy is returned: all nested arrays, dictionaries, and packed arrays are also duplicated (recursively). Any `Resource` found inside will only be duplicated if it's local, like `DEEP_DUPLICATE_INTERNAL` used with `duplicateDeep`.
    /// The following exceptions apply:
    /// - Subresource properties with the `PROPERTY_USAGE_ALWAYS_DUPLICATE` flag are always duplicated (recursively or not, depending on `deep`).
    /// - Subresource properties with the `PROPERTY_USAGE_NEVER_DUPLICATE` flag are never duplicated.
    /// **Note:** For custom resources, this method will fail if `Object._init` has been defined with required parameters.
    /// **Note:** When duplicating with `deep` set to `true`, each resource found, including the one on which this method is called, will be only duplicated once and referenced as many times as needed in the duplicate. For instance, if you are duplicating resource A that happens to have resource B referenced twice, you'll get a new resource A' referencing a new resource B' twice.
    public func `duplicate`(_ `deep`: Bool = false) -> Resource? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `deep` ? UInt8(1) : UInt8(0)
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_duplicate, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Resource
}
    nonisolated(unsafe) private static let mb_duplicate_deep = lookupMethod("Resource", "duplicate_deep", 905779109)
    /// Duplicates this resource, deeply, like `duplicate` when passing `true`, with extra control over how subresources are handled.
    public func `duplicateDeep`(_ `deep_subresources_mode`: Resource.DeepDuplicateMode = Resource.DeepDuplicateMode(rawValue: 1)) -> Resource? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a0 = `deep_subresources_mode`.rawValue
            var nativeResult: UnsafeMutableRawPointer? = nil
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_duplicate_deep, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Resource
}
    nonisolated(unsafe) private static let mb_copy_from_resource = lookupMethod("Resource", "copy_from_resource", 3338311164)
    /// Copies the data from `resource` into this resource. Both resources must share the same class.
    public func `copyFromResource`(_ `resource`: Resource?) -> Godot.Error {
        defer { withExtendedLifetime((self, `resource`)) { @Sendable in } }
        let __handle0 = `resource`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_copy_from_resource, __receiver, &arguments, &result)
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
}
extension ResourceFormatLoader {
}
extension ResourceFormatSaver {
}
extension ResourceImporter {
}
extension ResourceImporterBMFont {
}
extension ResourceImporterBitMap {
}
extension ResourceImporterCSVTranslation {
}
extension ResourceImporterDynamicFont {
}
extension ResourceImporterImage {
}
extension ResourceImporterImageFont {
}
extension ResourceImporterLayeredTexture {
}
extension ResourceImporterMP3 {
}
extension ResourceImporterOBJ {
}
extension ResourceImporterOggVorbis {
    nonisolated(unsafe) private static let mb_load_from_buffer = lookupMethod("ResourceImporterOggVorbis", "load_from_buffer", 354904730)
    /// Creates a new `AudioStreamOggVorbis` instance from the given buffer. The buffer must contain Ogg Vorbis data.
    public static func `loadFromBuffer`(_ `stream_data`: borrowing GodotPackedByteArray) -> AudioStreamOggVorbis? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        `stream_data`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_load_from_buffer, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStreamOggVorbis
}
    nonisolated(unsafe) private static let mb_load_from_file = lookupMethod("ResourceImporterOggVorbis", "load_from_file", 797568536)
    /// Creates a new `AudioStreamOggVorbis` instance from the given file path. The file must be in Ogg Vorbis format.
    public static func `loadFromFile`(_ `path`: borrowing GodotString) -> AudioStreamOggVorbis? {
        var nativeResult: UnsafeMutableRawPointer? = nil
        `path`.withStorage { p0 in
            var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
            api.object_method_bind_ptrcall!(Self.mb_load_from_file, nil, &arguments, &nativeResult)
        }
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? AudioStreamOggVorbis
}
}
extension ResourceImporterSVG {
}
extension ResourceImporterScene {
}
extension ResourceImporterShaderFile {
}
extension ResourceImporterStreamedTexture {
}
extension ResourceImporterTexture {
}
extension ResourceImporterTextureAtlas {
}
extension ResourceImporterWAV {
}
extension ResourceLoader {
    nonisolated(unsafe) private static let mb_load_threaded_request = lookupMethod("ResourceLoader", "load_threaded_request", 3614384323)
    /// Loads the resource using threads. If `use_sub_threads` is `true`, multiple threads will be used to load the resource, which makes loading faster, but may affect the main thread (and thus cause game slowdowns).
    /// The `cache_mode` parameter defines whether and how the cache should be used or updated when loading the resource.
    public func `loadThreadedRequest`(_ `path`: borrowing GodotString, _ `type_hint`: borrowing GodotString = GodotString(""), _ `use_sub_threads`: Bool = false, _ `cache_mode`: ResourceLoader.CacheMode = ResourceLoader.CacheMode(rawValue: 1)) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a2 = `use_sub_threads` ? UInt8(1) : UInt8(0)
            var a3 = `cache_mode`.rawValue
            var result: Int64 = 0
            `path`.withStorage { p0 in
                `type_hint`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_load_threaded_request, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                            }
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_threaded_get_status = lookupMethod("ResourceLoader", "load_threaded_get_status", 4137685479)
    /// Returns the status of a threaded loading operation started with `loadThreadedRequest` for the resource at `path`.
    /// An array variable can optionally be passed via `progress`, and will return a one-element array containing the ratio of completion of the threaded loading (between `0.0` and `1.0`).
    /// **Note:** The recommended way of using this method is to call it during different frames (e.g., in `Node._process`, instead of a loop).
    public func `loadThreadedGetStatus`(_ `path`: borrowing GodotString, _ `progress`: borrowing GodotArray = GodotArray()) -> ResourceLoader.ThreadLoadStatus {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> ResourceLoader.ThreadLoadStatus {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                `progress`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_load_threaded_get_status, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return ResourceLoader.ThreadLoadStatus(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_load_threaded_get = lookupMethod("ResourceLoader", "load_threaded_get", 1748875256)
    /// Returns the resource loaded by `loadThreadedRequest`.
    /// If this is called before the loading thread is done (i.e. `loadThreadedGetStatus` is not `THREAD_LOAD_LOADED`), the calling thread will be blocked until the resource has finished loading. However, it's recommended to use `loadThreadedGetStatus` to known when the load has actually completed.
    public func `loadThreadedGet`(_ `path`: borrowing GodotString) -> Resource? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_load_threaded_get, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Resource
}
    nonisolated(unsafe) private static let mb_load = lookupMethod("ResourceLoader", "load", 3358495409)
    /// Loads a resource at the given `path`, caching the result for further access.
    /// The registered `ResourceFormatLoader`s are queried sequentially to find the first one which can handle the file's extension, and then attempt loading. If loading fails, the remaining ResourceFormatLoaders are also attempted.
    /// An optional `type_hint` can be used to further specify the `Resource` type that should be handled by the `ResourceFormatLoader`. Anything that inherits from `Resource` can be used as a type hint, for example `Image`.
    /// The `cache_mode` property defines whether and how the cache should be used or updated when loading the resource.
    /// Returns an empty resource if no `ResourceFormatLoader` could handle the file, and prints an error if no file is found at the specified path.
    /// GDScript has a simplified `@GDScript.load` built-in method which can be used in most situations, leaving the use of `ResourceLoader` for more advanced scenarios.
    /// **Note:** If `ProjectSettings.editor/export/convertTextResourcesToBinary` is `true`, `@GDScript.load` will not be able to read converted files in an exported project. If you rely on run-time loading of files present within the PCK, set `ProjectSettings.editor/export/convertTextResourcesToBinary` to `false`.
    /// **Note:** Relative paths will be prefixed with `"res://"` before loading, to avoid unexpected results make sure your paths are absolute.
    public func `load`(_ `path`: borrowing GodotString, _ `type_hint`: borrowing GodotString = GodotString(""), _ `cache_mode`: ResourceLoader.CacheMode = ResourceLoader.CacheMode(rawValue: 1)) -> Resource? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var a2 = `cache_mode`.rawValue
            var nativeResult: UnsafeMutableRawPointer? = nil
            `path`.withStorage { p0 in
                `type_hint`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_load, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &nativeResult)
                        }
                    }
                }
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Resource
}
    nonisolated(unsafe) private static let mb_get_recognized_extensions_for_type = lookupMethod("ResourceLoader", "get_recognized_extensions_for_type", 3538744774)
    /// Returns the list of recognized extensions for a resource type.
    public func `getRecognizedExtensionsForType`(_ `type`: borrowing GodotString) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `type`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_recognized_extensions_for_type, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_resource_format_loader = lookupMethod("ResourceLoader", "add_resource_format_loader", 2896595483)
    /// Registers a new `ResourceFormatLoader`. The ResourceLoader will use the ResourceFormatLoader as described in `load`.
    /// This method is performed implicitly for ResourceFormatLoaders written in GDScript (see `ResourceFormatLoader` for more information).
    public func `addResourceFormatLoader`(_ `format_loader`: ResourceFormatLoader, _ `at_front`: Bool = false) {
        defer { withExtendedLifetime((self, `format_loader`)) { @Sendable in } }
        let __handle0 = `format_loader`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `at_front` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_resource_format_loader, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_resource_format_loader = lookupMethod("ResourceLoader", "remove_resource_format_loader", 405397102)
    /// Unregisters the given `ResourceFormatLoader`.
    public func `removeResourceFormatLoader`(_ `format_loader`: ResourceFormatLoader) {
        defer { withExtendedLifetime((self, `format_loader`)) { @Sendable in } }
        let __handle0 = `format_loader`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_resource_format_loader, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_abort_on_missing_resources = lookupMethod("ResourceLoader", "set_abort_on_missing_resources", 2586408642)
    /// Changes the behavior on missing sub-resources. The default behavior is to abort loading.
    @inlinable @inline(__always) public func `setAbortOnMissingResources`(_ `abort`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `abort` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_abort_on_missing_resources, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_dependencies = lookupMethod("ResourceLoader", "get_dependencies", 3538744774)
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
    public func `getDependencies`(_ `path`: borrowing GodotString) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `path`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_dependencies, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_cached = lookupMethod("ResourceLoader", "has_cached", 2323990056)
    /// Returns whether a cached resource is available for the given `path`.
    /// Once a resource has been loaded by the engine, it is cached in memory for faster access, and future calls to the `load` method will use the cached version. The cached resource can be overridden by using `Resource.takeOverPath` on a new resource for that same path.
    public func `hasCached`(_ `path`: borrowing GodotString) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_cached, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_cached_ref = lookupMethod("ResourceLoader", "get_cached_ref", 1748875256)
    /// Returns the cached resource reference for the given `path`.
    /// **Note:** If the resource is not cached, the returned `Resource` will be invalid.
    public func `getCachedRef`(_ `path`: borrowing GodotString) -> Resource? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_cached_ref, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Resource
}
    nonisolated(unsafe) private static let mb_exists = lookupMethod("ResourceLoader", "exists", 4185558881)
    /// Returns whether a recognized resource exists for the given `path`.
    /// An optional `type_hint` can be used to further specify the `Resource` type that should be handled by the `ResourceFormatLoader`. Anything that inherits from `Resource` can be used as a type hint, for example `Image`.
    /// **Note:** If you use `Resource.takeOverPath`, this method will return `true` for the taken path even if the resource wasn't saved (i.e. exists only in resource cache).
    public func `exists`(_ `path`: borrowing GodotString, _ `type_hint`: borrowing GodotString = GodotString("")) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `path`.withStorage { p0 in
                `type_hint`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_exists, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_resource_uid = lookupMethod("ResourceLoader", "get_resource_uid", 1597066294)
    /// Returns the ID associated with a given resource path, or `-1` when no such ID exists.
    public func `getResourceUid`(_ `path`: borrowing GodotString) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_resource_uid, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_resource_type = lookupMethod("ResourceLoader", "get_resource_type", 1703090593)
    /// Returns the resource type associated with a given resource path.
    public func `getResourceType`(_ `path`: borrowing GodotString) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                `path`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_resource_type, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_list_directory = lookupMethod("ResourceLoader", "list_directory", 3538744774)
    /// Lists a directory, returning all resources and subdirectories contained within. The resource files have the original file names as visible in the editor before exporting. The directories have `"/"` appended.
    ///
    /// ```
    /// # Prints ["extra_data/", "model.gltf", "model.tscn", "model_slime.png"]
    /// print(ResourceLoader.list_directory("res://assets/enemies/slime"))
    /// ```
    ///
    /// **Note:** The order of files and directories returned by this method is not deterministic, and can vary between operating systems.
    /// **Note:** To normally traverse the filesystem, see `DirAccess`.
    public func `listDirectory`(_ `directory_path`: borrowing GodotString) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                `directory_path`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_list_directory, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
}
extension ResourcePreloader {
    nonisolated(unsafe) private static let mb_add_resource = lookupMethod("ResourcePreloader", "add_resource", 1168801743)
    /// Adds a resource to the preloader with the given `name`. If a resource with the given `name` already exists, the new resource will be renamed to "`name` N" where N is an incrementing number starting from 2.
    public func `addResource`(_ `name`: borrowing GodotStringName, _ `resource`: Resource?) {
        defer { withExtendedLifetime((self, `resource`)) { @Sendable in } }
        let __handle1 = `resource`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            `name`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_resource, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_resource = lookupMethod("ResourcePreloader", "remove_resource", 3304788590)
    /// Removes the resource associated to `name` from the preloader.
    public func `removeResource`(_ `name`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_resource, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_rename_resource = lookupMethod("ResourcePreloader", "rename_resource", 3740211285)
    /// Renames a resource inside the preloader from `name` to `newname`.
    public func `renameResource`(_ `name`: borrowing GodotStringName, _ `newname`: borrowing GodotStringName) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `name`.withStorage { p0 in
                `newname`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_rename_resource, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_has_resource = lookupMethod("ResourcePreloader", "has_resource", 2619796661)
    /// Returns `true` if the preloader contains a resource associated to `name`.
    public func `hasResource`(_ `name`: borrowing GodotStringName) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var result: UInt8 = 0
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_resource, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_resource = lookupMethod("ResourcePreloader", "get_resource", 3742749261)
    /// Returns the resource associated to `name`.
    public func `getResource`(_ `name`: borrowing GodotStringName) -> Resource? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> UnsafeMutableRawPointer? {
            var nativeResult: UnsafeMutableRawPointer? = nil
            `name`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_resource, __receiver, &arguments, &nativeResult)
            }
            return nativeResult
        }
        let nativeResult = __ptrcall(requireHandle())
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Resource
}
    nonisolated(unsafe) private static let mb_get_resource_list = lookupMethod("ResourcePreloader", "get_resource_list", 1139954409)
    /// Returns the list of resources inside the preloader.
    public func `getResourceList`() -> GodotPackedStringArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            return GodotPackedStringArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_resource_list, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
}
extension ResourceSaver {
    nonisolated(unsafe) private static let mb_save = lookupMethod("ResourceSaver", "save", 2983274697)
    /// Saves a resource to disk to the given path, using a `ResourceFormatSaver` that recognizes the resource object. If `path` is empty, `ResourceSaver` will try to use `Resource.resourcePath`.
    /// The `flags` bitmask can be specified to customize the save behavior.
    /// Returns `OK` on success.
    /// **Note:** When the project is running, any generated UID associated with the resource will not be saved as the required code is only executed in editor mode.
    public func `save`(_ `resource`: Resource, _ `path`: borrowing GodotString = GodotString(""), _ `flags`: ResourceSaver.SaverFlags = ResourceSaver.SaverFlags(rawValue: 0)) -> Godot.Error {
        defer { withExtendedLifetime((self, `resource`)) { @Sendable in } }
        let __handle0 = `resource`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a0 = __handle0
            var a2 = `flags`.rawValue
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                `path`.withStorage { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_save, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                        }
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_uid = lookupMethod("ResourceSaver", "set_uid", 993915709)
    /// Sets the UID of the given `resource` path to `uid`. You can generate a new UID using `ResourceUID.createId`.
    /// Since resources will normally get a UID automatically, this method is only useful in very specific cases.
    public func `setUid`(_ `resource`: borrowing GodotString, _ `uid`: Int64) -> Godot.Error {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Godot.Error {
            var a1 = `uid`
            var result: Int64 = 0
            `resource`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_uid, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return Godot.Error(rawValue: result)
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_recognized_extensions = lookupMethod("ResourceSaver", "get_recognized_extensions", 4223597960)
    /// Returns the list of extensions available for saving a resource of a given type.
    public func `getRecognizedExtensions`(_ `type`: Resource) -> GodotPackedStringArray {
        defer { withExtendedLifetime((self, `type`)) { @Sendable in } }
        let __handle0 = `type`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedStringArray {
            var a0 = __handle0
            return GodotPackedStringArray(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_recognized_extensions, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_resource_format_saver = lookupMethod("ResourceSaver", "add_resource_format_saver", 362894272)
    /// Registers a new `ResourceFormatSaver`. The ResourceSaver will use the ResourceFormatSaver as described in `save`.
    /// This method is performed implicitly for ResourceFormatSavers written in GDScript (see `ResourceFormatSaver` for more information).
    public func `addResourceFormatSaver`(_ `format_saver`: ResourceFormatSaver, _ `at_front`: Bool = false) {
        defer { withExtendedLifetime((self, `format_saver`)) { @Sendable in } }
        let __handle0 = `format_saver`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `at_front` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_resource_format_saver, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_remove_resource_format_saver = lookupMethod("ResourceSaver", "remove_resource_format_saver", 3373026878)
    /// Unregisters the given `ResourceFormatSaver`.
    public func `removeResourceFormatSaver`(_ `format_saver`: ResourceFormatSaver) {
        defer { withExtendedLifetime((self, `format_saver`)) { @Sendable in } }
        let __handle0 = `format_saver`.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_resource_format_saver, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_resource_id_for_path = lookupMethod("ResourceSaver", "get_resource_id_for_path", 150756522)
    /// Returns the resource ID for the given path. If `generate` is `true`, a new resource ID will be generated if one for the path is not found. If `generate` is `false` and the path is not found, `ResourceUID.INVALID_ID` is returned.
    public func `getResourceIdForPath`(_ `path`: borrowing GodotString, _ `generate`: Bool = false) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a1 = `generate` ? UInt8(1) : UInt8(0)
            var result: Int64 = 0
            `path`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_get_resource_id_for_path, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result
        }
        return __ptrcall(requireHandle())
}
}
extension ResourceUID {
    nonisolated(unsafe) private static let mb_id_to_text = lookupMethod("ResourceUID", "id_to_text", 844755477)
    /// Converts the given UID to a `uid://` string value.
    public func `idToText`(_ `id`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `id`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_id_to_text, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_text_to_id = lookupMethod("ResourceUID", "text_to_id", 1321353865)
    /// Extracts the UID value from the given `uid://` string.
    public func `textToId`(_ `text_id`: borrowing GodotString) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `text_id`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_text_to_id, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_create_id = lookupMethod("ResourceUID", "create_id", 2455072627)
    /// Generates a random resource UID which is guaranteed to be unique within the list of currently loaded UIDs.
    /// In order for this UID to be registered, you must call `addId` or `setId`.
    @inlinable @inline(__always) public func `createId`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_create_id, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_create_id_for_path = lookupMethod("ResourceUID", "create_id_for_path", 1597066294)
    /// Like `createId`, but the UID is seeded with the provided `path` and project name. UIDs generated for that path will be always the same within the current project.
    public func `createIdForPath`(_ `path`: borrowing GodotString) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var result: Int64 = 0
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_create_id_for_path, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_has_id = lookupMethod("ResourceUID", "has_id", 1116898809)
    /// Returns whether the given UID value is known to the cache.
    @inlinable @inline(__always) public func `hasId`(_ `id`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `id`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_has_id, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_id = lookupMethod("ResourceUID", "add_id", 501894301)
    /// Adds a new UID value which is mapped to the given resource path.
    /// Fails with an error if the UID already exists, so be sure to check `hasId` beforehand, or use `setId` instead.
    public func `addId`(_ `id`: Int64, _ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `path`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_add_id, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_id = lookupMethod("ResourceUID", "set_id", 501894301)
    /// Updates the resource path of an existing UID.
    /// Fails with an error if the UID does not exist, so be sure to check `hasId` beforehand, or use `addId` instead.
    public func `setId`(_ `id`: Int64, _ `path`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                `path`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_id, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_id_path = lookupMethod("ResourceUID", "get_id_path", 844755477)
    /// Returns the path that the given UID value refers to.
    /// Fails with an error if the UID does not exist, so be sure to check `hasId` beforehand.
    public func `getIdPath`(_ `id`: Int64) -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            var a0 = `id`
            return GodotString(initializing: { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_id_path, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_id = lookupMethod("ResourceUID", "remove_id", 1286410249)
    /// Removes a loaded UID value from the cache.
    /// Fails with an error if the UID does not exist, so be sure to check `hasId` beforehand.
    @inlinable @inline(__always) public func `removeId`(_ `id`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `id`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_remove_id, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_uid_to_path = lookupMethod("ResourceUID", "uid_to_path", 1703090593)
    /// Converts the provided `uid` to a path. Prints an error if the UID is invalid.
    public static func `uidToPath`(_ `uid`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `uid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_uid_to_path, nil, &arguments, result)
            }
        })
}
    nonisolated(unsafe) private static let mb_path_to_uid = lookupMethod("ResourceUID", "path_to_uid", 1703090593)
    /// Converts the provided resource `path` to a UID. Returns the unchanged path if it has no associated UID.
    public static func `pathToUid`(_ `path`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `path`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_path_to_uid, nil, &arguments, result)
            }
        })
}
    nonisolated(unsafe) private static let mb_ensure_path = lookupMethod("ResourceUID", "ensure_path", 1703090593)
    /// Returns a path, converting `path_or_uid` if necessary. Fails and returns an empty string if an invalid UID is provided.
    public static func `ensurePath`(_ `path_or_uid`: borrowing GodotString) -> GodotString {
        return GodotString(initializing: { result in
            `path_or_uid`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_ensure_path, nil, &arguments, result)
            }
        })
}
}
extension RetargetModifier3D {
    nonisolated(unsafe) private static let mb_set_profile = lookupMethod("RetargetModifier3D", "set_profile", 3870374136)
    /// `SkeletonProfile` for retargeting bones with names matching the bone list.
    public func `setProfile`(_ `profile`: SkeletonProfile?) {
        defer { withExtendedLifetime((self, `profile`)) { @Sendable in } }
        let __handle0 = `profile`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_profile, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_profile = lookupMethod("RetargetModifier3D", "get_profile", 4291782652)
    /// `SkeletonProfile` for retargeting bones with names matching the bone list.
    public func `getProfile`() -> SkeletonProfile? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_profile, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? SkeletonProfile
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_copy_bone_skin_scale = lookupMethod("RetargetModifier3D", "set_copy_bone_skin_scale", 2586408642)
    /// If `true`, copies `Skeleton3D.getBoneSkinScale` of the source skeleton's bones to the child skeletons' mapped bones.
    /// If `false`, the skin scale of the child skeletons' mapped bones are reset to `Vector3(1, 1, 1)` once and will not be overwritten after that.
    /// **Note:** If you want to use `Skeleton3D.setBoneSkinScale` on a child skeleton's mapped bone, set this to `false`. Even if you are not using `Skeleton3D.setBoneSkinScale` with parent skeleton, `Vector3(1, 1, 1)` will always be set for the child skeletons' mapped bones.
    @inlinable @inline(__always) public func `setCopyBoneSkinScale`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_copy_bone_skin_scale, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_copying_bone_skin_scale = lookupMethod("RetargetModifier3D", "is_copying_bone_skin_scale", 36873697)
    /// If `true`, copies `Skeleton3D.getBoneSkinScale` of the source skeleton's bones to the child skeletons' mapped bones.
    /// If `false`, the skin scale of the child skeletons' mapped bones are reset to `Vector3(1, 1, 1)` once and will not be overwritten after that.
    /// **Note:** If you want to use `Skeleton3D.setBoneSkinScale` on a child skeleton's mapped bone, set this to `false`. Even if you are not using `Skeleton3D.setBoneSkinScale` with parent skeleton, `Vector3(1, 1, 1)` will always be set for the child skeletons' mapped bones.
    @inlinable @inline(__always) public func `isCopyingBoneSkinScale`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_copying_bone_skin_scale, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_global_pose = lookupMethod("RetargetModifier3D", "set_use_global_pose", 2586408642)
    /// If `false`, in case the target skeleton has fewer bones than the source skeleton, the source bone parent's transform will be ignored.
    /// Instead, it is possible to retarget between models with different body shapes, and position, rotation, and scale can be retargeted separately.
    /// If `true`, retargeting is performed taking into account global pose.
    /// In case the target skeleton has fewer bones than the source skeleton, the source bone parent's transform is taken into account. However, bone length between skeletons must match exactly, if not, the bones will be forced to expand or shrink.
    /// This is useful for using dummy bone with length `0` to match postures when retargeting between models with different number of bones.
    @inlinable @inline(__always) public func `setUseGlobalPose`(_ `use_global_pose`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `use_global_pose` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_global_pose, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_global_pose = lookupMethod("RetargetModifier3D", "is_using_global_pose", 36873697)
    /// If `false`, in case the target skeleton has fewer bones than the source skeleton, the source bone parent's transform will be ignored.
    /// Instead, it is possible to retarget between models with different body shapes, and position, rotation, and scale can be retargeted separately.
    /// If `true`, retargeting is performed taking into account global pose.
    /// In case the target skeleton has fewer bones than the source skeleton, the source bone parent's transform is taken into account. However, bone length between skeletons must match exactly, if not, the bones will be forced to expand or shrink.
    /// This is useful for using dummy bone with length `0` to match postures when retargeting between models with different number of bones.
    @inlinable @inline(__always) public func `isUsingGlobalPose`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_global_pose, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_enable_flags = lookupMethod("RetargetModifier3D", "set_enable_flags", 2687954213)
    /// Flags to control the process of the transform elements individually when `useGlobalPose` is disabled.
    @inlinable @inline(__always) public func `setEnableFlags`(_ `enable_flags`: RetargetModifier3D.TransformFlag) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable_flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_enable_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_enable_flags = lookupMethod("RetargetModifier3D", "get_enable_flags", 358995420)
    /// Flags to control the process of the transform elements individually when `useGlobalPose` is disabled.
    @inlinable @inline(__always) public func `getEnableFlags`() -> RetargetModifier3D.TransformFlag {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_enable_flags, requireHandle(), nil, &result)
        return RetargetModifier3D.TransformFlag(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_position_enabled = lookupMethod("RetargetModifier3D", "set_position_enabled", 2586408642)
    /// Sets `TRANSFORM_FLAG_POSITION` into `enable`.
    @inlinable @inline(__always) public func `setPositionEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_position_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_position_enabled = lookupMethod("RetargetModifier3D", "is_position_enabled", 36873697)
    /// Returns `true` if `enable` has `TRANSFORM_FLAG_POSITION`.
    @inlinable @inline(__always) public func `isPositionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_position_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_rotation_enabled = lookupMethod("RetargetModifier3D", "set_rotation_enabled", 2586408642)
    /// Sets `TRANSFORM_FLAG_ROTATION` into `enable`.
    @inlinable @inline(__always) public func `setRotationEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_rotation_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_rotation_enabled = lookupMethod("RetargetModifier3D", "is_rotation_enabled", 36873697)
    /// Returns `true` if `enable` has `TRANSFORM_FLAG_ROTATION`.
    @inlinable @inline(__always) public func `isRotationEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_rotation_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scale_enabled = lookupMethod("RetargetModifier3D", "set_scale_enabled", 2586408642)
    /// Sets `TRANSFORM_FLAG_SCALE` into `enable`.
    @inlinable @inline(__always) public func `setScaleEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scale_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_scale_enabled = lookupMethod("RetargetModifier3D", "is_scale_enabled", 36873697)
    /// Returns `true` if `enable` has `TRANSFORM_FLAG_SCALE`.
    @inlinable @inline(__always) public func `isScaleEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_scale_enabled, requireHandle(), nil, &result)
        return result != 0
}
}
extension RibbonTrailMesh {
    @usableFromInline nonisolated(unsafe) internal static let mb_set_size = lookupMethod("RibbonTrailMesh", "set_size", 373806689)
    /// The baseline size of the ribbon. The size of a particular section segment is obtained by multiplying this size by the value of the `curve` at the given distance.
    @inlinable @inline(__always) public func `setSize`(_ `size`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_size = lookupMethod("RibbonTrailMesh", "get_size", 1740695150)
    /// The baseline size of the ribbon. The size of a particular section segment is obtained by multiplying this size by the value of the `curve` at the given distance.
    @inlinable @inline(__always) public func `getSize`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_sections = lookupMethod("RibbonTrailMesh", "set_sections", 1286410249)
    /// The total number of sections on the ribbon.
    @inlinable @inline(__always) public func `setSections`(_ `sections`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `sections`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_sections, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_sections = lookupMethod("RibbonTrailMesh", "get_sections", 3905245786)
    /// The total number of sections on the ribbon.
    @inlinable @inline(__always) public func `getSections`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_sections, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_section_length = lookupMethod("RibbonTrailMesh", "set_section_length", 373806689)
    /// The length of a section of the ribbon.
    @inlinable @inline(__always) public func `setSectionLength`(_ `section_length`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `section_length`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_section_length, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_section_length = lookupMethod("RibbonTrailMesh", "get_section_length", 1740695150)
    /// The length of a section of the ribbon.
    @inlinable @inline(__always) public func `getSectionLength`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_section_length, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_section_segments = lookupMethod("RibbonTrailMesh", "set_section_segments", 1286410249)
    /// The number of segments in a section. The `curve` is sampled on each segment to determine its size. Higher values result in a more detailed ribbon at the cost of performance.
    @inlinable @inline(__always) public func `setSectionSegments`(_ `section_segments`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `section_segments`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_section_segments, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_section_segments = lookupMethod("RibbonTrailMesh", "get_section_segments", 3905245786)
    /// The number of segments in a section. The `curve` is sampled on each segment to determine its size. Higher values result in a more detailed ribbon at the cost of performance.
    @inlinable @inline(__always) public func `getSectionSegments`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_section_segments, requireHandle(), nil, &result)
        return result
}
    nonisolated(unsafe) private static let mb_set_curve = lookupMethod("RibbonTrailMesh", "set_curve", 270443179)
    /// Determines the size of the ribbon along its length. The size of a particular section segment is obtained by multiplying the baseline `size` by the value of this curve at the given distance. For values smaller than `0`, the faces will be inverted. Should be a unit `Curve`.
    public func `setCurve`(_ `curve`: Curve?) {
        defer { withExtendedLifetime((self, `curve`)) { @Sendable in } }
        let __handle0 = `curve`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_curve, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_curve = lookupMethod("RibbonTrailMesh", "get_curve", 2460114913)
    /// Determines the size of the ribbon along its length. The size of a particular section segment is obtained by multiplying the baseline `size` by the value of this curve at the given distance. For values smaller than `0`, the faces will be inverted. Should be a unit `Curve`.
    public func `getCurve`() -> Curve? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_curve, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        releaseNativeReference(nativeResult) // Consume the engine-owned return reference.
        return object as? Curve
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shape = lookupMethod("RibbonTrailMesh", "set_shape", 1684440262)
    /// Determines the shape of the ribbon.
    @inlinable @inline(__always) public func `setShape`(_ `shape`: RibbonTrailMesh.Shape) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `shape`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shape, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_shape = lookupMethod("RibbonTrailMesh", "get_shape", 1317484155)
    /// Determines the shape of the ribbon.
    @inlinable @inline(__always) public func `getShape`() -> RibbonTrailMesh.Shape {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_shape, requireHandle(), nil, &result)
        return RibbonTrailMesh.Shape(rawValue: result)
}
}
extension RichTextEffect {
}
extension RichTextLabel {
    nonisolated(unsafe) private static let mb_get_parsed_text = lookupMethod("RichTextLabel", "get_parsed_text", 201670096)
    /// Returns the text without BBCode mark-up.
    public func `getParsedText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_parsed_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_text = lookupMethod("RichTextLabel", "add_text", 83702148)
    /// Adds raw non-BBCode-parsed text to the tag stack.
    public func `addText`(_ `text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `text`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_add_text, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_text = lookupMethod("RichTextLabel", "set_text", 83702148)
    /// The label's text in BBCode format. Is not representative of manual modifications to the internal tag stack. Erases changes made by other methods when edited.
    /// **Note:** If `bbcodeEnabled` is `true`, it is recommended not to use the `+=` operator with `text` (e.g., `text += "some string"`) as it replaces the whole text and can cause slowdowns. It will also erase all BBCode that was added to the stack using the `push_*` methods. Use `appendText` for adding text instead, unless you absolutely need to close a tag that was opened in an earlier method call.
    public func `setText`(_ `text`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `text`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_text, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_add_hr = lookupMethod("RichTextLabel", "add_hr", 16816895)
    /// Adds a horizontal rule that can be used to separate content.
    /// If `width_in_percent` is set, `width` values are percentages of the control width instead of pixels.
    /// If `height_in_percent` is set, `height` values are percentages of the control width instead of pixels.
    @inlinable @inline(__always) public func `addHr`(_ `width`: Int64 = 90, _ `height`: Int64 = 2, _ `color`: Color = Color(1, 1, 1, 1), _ `alignment`: Godot.HorizontalAlignment = Godot.HorizontalAlignment(rawValue: 1), _ `width_in_percent`: Bool = true, _ `height_in_percent`: Bool = false) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `width`
            var a1 = `height`
            var a3 = `alignment`.rawValue
            var a4 = `width_in_percent` ? UInt8(1) : UInt8(0)
            var a5 = `height_in_percent` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `color`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_add_hr, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_add_image = lookupMethod("RichTextLabel", "add_image", 1980227702)
    /// Adds an image's opening and closing tags to the tag stack, optionally providing a `width` and `height` to resize the image, a `color` to tint the image and a `region` to only use parts of the image.
    /// If `width` or `height` is set to 0, the image size will be adjusted in order to keep the original aspect ratio.
    /// If `width` and `height` are not set, but `region` is, the region's rect will be used.
    /// `key` is an optional identifier, that can be used to modify the image via `updateImage`.
    /// If `pad` is set, and the image is smaller than the size specified by `width` and `height`, the image padding is added to match the size instead of upscaling.
    /// Parameters `width_unit` and `height_unit` determine the units used to calculate the image width and height, respectively.
    /// `alt_text` is used as the image description for assistive apps.
    public func `addImage`(_ `image`: Texture2D?, _ `width`: Double = 0, _ `height`: Double = 0, _ `color`: Color = Color(1, 1, 1, 1), _ `inline_align`: Godot.InlineAlignment = Godot.InlineAlignment(rawValue: 5), _ `region`: Rect2 = Rect2(0, 0, 0, 0), _ `key`: borrowing GodotVariant = GodotVariant(), _ `pad`: Bool = false, _ `tooltip`: borrowing GodotString = GodotString(""), _ `width_unit`: RichTextLabel.ImageUnit = RichTextLabel.ImageUnit(rawValue: 0), _ `height_unit`: RichTextLabel.ImageUnit = RichTextLabel.ImageUnit(rawValue: 0), _ `alt_text`: borrowing GodotString = GodotString("")) {
        defer { withExtendedLifetime((self, `image`)) { @Sendable in } }
        let __handle0 = `image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `width`
            var a2 = `height`
            var a4 = `inline_align`.rawValue
            var a7 = `pad` ? UInt8(1) : UInt8(0)
            var a9 = `width_unit`.rawValue
            var a10 = `height_unit`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `color`.withStorage { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `region`.withStorage { p5 in
                                    `key`.withStorage { p6 in
                                        withUnsafePointer(to: &a7) { p7 in
                                            `tooltip`.withStorage { p8 in
                                                withUnsafePointer(to: &a9) { p9 in
                                                    withUnsafePointer(to: &a10) { p10 in
                                                        `alt_text`.withStorage { p11 in
                                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p11)))
                                                            withUnsafePointer(to: &arguments) { arguments in
                                                                api.object_method_bind_ptrcall!(Self.mb_add_image, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_update_image = lookupMethod("RichTextLabel", "update_image", 202998225)
    /// Updates the existing images with the key `key`. Only properties specified by `mask` bits are updated. See `addImage`.
    public func `updateImage`(_ `key`: borrowing GodotVariant, _ `mask`: RichTextLabel.ImageUpdateMask, _ `image`: Texture2D?, _ `width`: Double = 0, _ `height`: Double = 0, _ `color`: Color = Color(1, 1, 1, 1), _ `inline_align`: Godot.InlineAlignment = Godot.InlineAlignment(rawValue: 5), _ `region`: Rect2 = Rect2(0, 0, 0, 0), _ `pad`: Bool = false, _ `tooltip`: borrowing GodotString = GodotString(""), _ `width_unit`: RichTextLabel.ImageUnit = RichTextLabel.ImageUnit(rawValue: 0), _ `height_unit`: RichTextLabel.ImageUnit = RichTextLabel.ImageUnit(rawValue: 0)) {
        defer { withExtendedLifetime((self, `image`)) { @Sendable in } }
        let __handle2 = `image`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `mask`.rawValue
            var a2 = __handle2
            var a3 = `width`
            var a4 = `height`
            var a6 = `inline_align`.rawValue
            var a8 = `pad` ? UInt8(1) : UInt8(0)
            var a10 = `width_unit`.rawValue
            var a11 = `height_unit`.rawValue
            `key`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `color`.withStorage { p5 in
                                    withUnsafePointer(to: &a6) { p6 in
                                        `region`.withStorage { p7 in
                                            withUnsafePointer(to: &a8) { p8 in
                                                `tooltip`.withStorage { p9 in
                                                    withUnsafePointer(to: &a10) { p10 in
                                                        withUnsafePointer(to: &a11) { p11 in
                                                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p7)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p8)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p9)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p10)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p11)))
                                                            withUnsafePointer(to: &arguments) { arguments in
                                                                api.object_method_bind_ptrcall!(Self.mb_update_image, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_newline = lookupMethod("RichTextLabel", "newline", 3218959716)
    /// Adds a newline tag to the tag stack.
    @inlinable @inline(__always) public func `newline`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_newline, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_remove_paragraph = lookupMethod("RichTextLabel", "remove_paragraph", 3262369265)
    /// Removes a paragraph of content from the label. Returns `true` if the paragraph exists.
    /// The `paragraph` argument is the index of the paragraph to remove, it can take values in the interval `[0, get_paragraph_count() - 1]`.
    /// If `no_invalidate` is set to `true`, the cache for the subsequent paragraphs is not invalidated. Use it for faster updates if the deleted paragraph is fully self-contained (has no unclosed tags), or this call is part of a complex edit operation and `invalidateParagraph` will be called at the end of the operation.
    @inlinable @inline(__always) public func `removeParagraph`(_ `paragraph`: Int64, _ `no_invalidate`: Bool = false) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `paragraph`
            var a1 = `no_invalidate` ? UInt8(1) : UInt8(0)
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_remove_paragraph, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), &result)
                    }
                }
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_invalidate_paragraph = lookupMethod("RichTextLabel", "invalidate_paragraph", 3067735520)
    /// Invalidates `paragraph` and all subsequent paragraphs cache.
    @inlinable @inline(__always) public func `invalidateParagraph`(_ `paragraph`: Int64) -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Bool {
            var a0 = `paragraph`
            var result: UInt8 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_invalidate_paragraph, __receiver, &arguments, &result)
            }
            return result != 0
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_push_font = lookupMethod("RichTextLabel", "push_font", 2347424842)
    /// Adds a `[font]` tag to the tag stack. Overrides default fonts for its duration.
    /// Passing `0` to `font_size` will use the existing default font size.
    public func `pushFont`(_ `font`: Font?, _ `font_size`: Int64 = 0) {
        defer { withExtendedLifetime((self, `font`)) { @Sendable in } }
        let __handle0 = `font`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            var a1 = `font_size`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_push_font, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_font_size = lookupMethod("RichTextLabel", "push_font_size", 1286410249)
    /// Adds a `[font_size]` tag to the tag stack. Overrides default font size for its duration.
    @inlinable @inline(__always) public func `pushFontSize`(_ `font_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `font_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_push_font_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_normal = lookupMethod("RichTextLabel", "push_normal", 3218959716)
    /// Adds a `[font]` tag with a normal font to the tag stack.
    @inlinable @inline(__always) public func `pushNormal`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_push_normal, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_bold = lookupMethod("RichTextLabel", "push_bold", 3218959716)
    /// Adds a `[font]` tag with a bold font to the tag stack. This is the same as adding a `[b]` tag if not currently in a `[i]` tag.
    @inlinable @inline(__always) public func `pushBold`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_push_bold, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_bold_italics = lookupMethod("RichTextLabel", "push_bold_italics", 3218959716)
    /// Adds a `[font]` tag with a bold italics font to the tag stack.
    @inlinable @inline(__always) public func `pushBoldItalics`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_push_bold_italics, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_italics = lookupMethod("RichTextLabel", "push_italics", 3218959716)
    /// Adds a `[font]` tag with an italics font to the tag stack. This is the same as adding an `[i]` tag if not currently in a `[b]` tag.
    @inlinable @inline(__always) public func `pushItalics`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_push_italics, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_mono = lookupMethod("RichTextLabel", "push_mono", 3218959716)
    /// Adds a `[font]` tag with a monospace font to the tag stack.
    @inlinable @inline(__always) public func `pushMono`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_push_mono, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_color = lookupMethod("RichTextLabel", "push_color", 2920490490)
    /// Adds a `[color]` tag to the tag stack.
    @inlinable @inline(__always) public func `pushColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_push_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_outline_size = lookupMethod("RichTextLabel", "push_outline_size", 1286410249)
    /// Adds a `[outline_size]` tag to the tag stack. Overrides default text outline size for its duration.
    @inlinable @inline(__always) public func `pushOutlineSize`(_ `outline_size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `outline_size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_push_outline_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_outline_color = lookupMethod("RichTextLabel", "push_outline_color", 2920490490)
    /// Adds a `[outline_color]` tag to the tag stack. Adds text outline for its duration.
    @inlinable @inline(__always) public func `pushOutlineColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_push_outline_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_push_paragraph = lookupMethod("RichTextLabel", "push_paragraph", 3089306873)
    /// Adds a `[p]` tag to the tag stack.
    public func `pushParagraph`(_ `alignment`: Godot.HorizontalAlignment, _ `base_direction`: Control.TextDirection = Control.TextDirection(rawValue: 0), _ `language`: borrowing GodotString = GodotString(""), _ `st_parser`: TextServer.StructuredTextParser = TextServer.StructuredTextParser(rawValue: 0), _ `justification_flags`: TextServer.JustificationFlag = TextServer.JustificationFlag(rawValue: 163), _ `tab_stops`: borrowing GodotPackedFloat32Array = GodotPackedFloat32Array()) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `alignment`.rawValue
            var a1 = `base_direction`.rawValue
            var a3 = `st_parser`.rawValue
            var a4 = `justification_flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `language`.withStorage { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            withUnsafePointer(to: &a4) { p4 in
                                `tab_stops`.withStorage { p5 in
                                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)))
                                    withUnsafePointer(to: &arguments) { arguments in
                                        api.object_method_bind_ptrcall!(Self.mb_push_paragraph, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_indent = lookupMethod("RichTextLabel", "push_indent", 1286410249)
    /// Adds an `[indent]` tag to the tag stack. Multiplies `level` by current `tabSize` to determine new margin length.
    @inlinable @inline(__always) public func `pushIndent`(_ `level`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `level`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_push_indent, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_push_list = lookupMethod("RichTextLabel", "push_list", 3017143144)
    /// Adds `[ol]` or `[ul]` tag to the tag stack. Multiplies `level` by current `tabSize` to determine new margin length.
    public func `pushList`(_ `level`: Int64, _ `type`: RichTextLabel.ListType, _ `capitalize`: Bool, _ `bullet`: borrowing GodotString = GodotString("•")) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `level`
            var a1 = `type`.rawValue
            var a2 = `capitalize` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `bullet`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_push_list, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_push_meta = lookupMethod("RichTextLabel", "push_meta", 3765356747)
    /// Adds a meta tag to the tag stack. Similar to the BBCode `[url=something]{text}[/url]`, but supports non-`String` metadata types.
    /// If `metaUnderlined` is `true`, meta tags display an underline. This behavior can be customized with `underline_mode`.
    /// **Note:** Meta tags do nothing by default when clicked. To assign behavior when clicked, connect `metaClicked` to a function that is called when the meta tag is clicked.
    public func `pushMeta`(_ `data`: borrowing GodotVariant, _ `underline_mode`: RichTextLabel.MetaUnderline = RichTextLabel.MetaUnderline(rawValue: 1), _ `tooltip`: borrowing GodotString = GodotString("")) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = `underline_mode`.rawValue
            `data`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    `tooltip`.withStorage { p2 in
                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)))
                        withUnsafePointer(to: &arguments) { arguments in
                            api.object_method_bind_ptrcall!(Self.mb_push_meta, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_push_hint = lookupMethod("RichTextLabel", "push_hint", 83702148)
    /// Adds a `[hint]` tag to the tag stack. Same as BBCode `[hint=something]{text}[/hint]`.
    public func `pushHint`(_ `description`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `description`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_push_hint, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_push_language = lookupMethod("RichTextLabel", "push_language", 83702148)
    /// Adds language code used for text shaping algorithm and Open-Type font features.
    public func `pushLanguage`(_ `language`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `language`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_push_language, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_underline = lookupMethod("RichTextLabel", "push_underline", 1458098034)
    /// Adds a `[u]` tag to the tag stack. If `color`'s alpha value is `0.0`, the current font's color with its alpha multiplied by `underline_alpha` is used.
    @inlinable @inline(__always) public func `pushUnderline`(_ `color`: Color = Color(0, 0, 0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_push_underline, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_strikethrough = lookupMethod("RichTextLabel", "push_strikethrough", 1458098034)
    /// Adds a `[s]` tag to the tag stack. If `color`'s alpha value is `0.0`, the current font's color with its alpha multiplied by `strikethrough_alpha` is used.
    @inlinable @inline(__always) public func `pushStrikethrough`(_ `color`: Color = Color(0, 0, 0, 0)) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_push_strikethrough, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_push_table = lookupMethod("RichTextLabel", "push_table", 3426862026)
    /// Adds a `[table=columns,inline_align]` tag to the tag stack. Use `setTableColumnExpand` to set column expansion ratio. Use `pushCell` to add cells. `name` is used as the table name for assistive apps.
    public func `pushTable`(_ `columns`: Int64, _ `inline_align`: Godot.InlineAlignment = Godot.InlineAlignment(rawValue: 0), _ `align_to_row`: Int64 = -1, _ `name`: borrowing GodotString = GodotString("")) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `columns`
            var a1 = `inline_align`.rawValue
            var a2 = `align_to_row`
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `name`.withStorage { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_push_table, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_push_dropcap = lookupMethod("RichTextLabel", "push_dropcap", 4061635501)
    /// Adds a `[dropcap]` tag to the tag stack. Drop cap (dropped capital) is a decorative element at the beginning of a paragraph that is larger than the rest of the text.
    public func `pushDropcap`(_ `string`: borrowing GodotString, _ `font`: Font?, _ `size`: Int64, _ `dropcap_margins`: Rect2 = Rect2(0, 0, 0, 0), _ `color`: Color = Color(1, 1, 1, 1), _ `outline_size`: Int64 = 0, _ `outline_color`: Color = Color(0, 0, 0, 0)) {
        defer { withExtendedLifetime((self, `font`)) { @Sendable in } }
        let __handle1 = `font`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a1 = __handle1
            var a2 = `size`
            var a5 = `outline_size`
            `string`.withStorage { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        `dropcap_margins`.withStorage { p3 in
                            `color`.withStorage { p4 in
                                withUnsafePointer(to: &a5) { p5 in
                                    `outline_color`.withStorage { p6 in
                                        var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p4)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p5)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p6)))
                                        withUnsafePointer(to: &arguments) { arguments in
                                            api.object_method_bind_ptrcall!(Self.mb_push_dropcap, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_table_column_expand = lookupMethod("RichTextLabel", "set_table_column_expand", 117236061)
    /// Edits the selected column's expansion options. If `expand` is `true`, the column expands in proportion to its expansion ratio versus the other columns' ratios.
    /// For example, 2 columns with ratios 3 and 4 plus 70 pixels in available width would expand 30 and 40 pixels, respectively.
    /// If `expand` is `false`, the column will not contribute to the total ratio.
    @inlinable @inline(__always) public func `setTableColumnExpand`(_ `column`: Int64, _ `expand`: Bool, _ `ratio`: Int64 = 1, _ `shrink`: Bool = true) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `column`
            var a1 = `expand` ? UInt8(1) : UInt8(0)
            var a2 = `ratio`
            var a3 = `shrink` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                withUnsafePointer(to: &a1) { p1 in
                    withUnsafePointer(to: &a2) { p2 in
                        withUnsafePointer(to: &a3) { p3 in
                            var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p2)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p3)))
                            withUnsafePointer(to: &arguments) { arguments in
                                api.object_method_bind_ptrcall!(Self.mb_set_table_column_expand, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                            }
                        }
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_table_column_name = lookupMethod("RichTextLabel", "set_table_column_name", 501894301)
    /// Sets table column name for assistive apps.
    public func `setTableColumnName`(_ `column`: Int64, _ `name`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `column`
            withUnsafePointer(to: &a0) { p0 in
                `name`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_table_column_name, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cell_row_background_color = lookupMethod("RichTextLabel", "set_cell_row_background_color", 3465483165)
    /// Sets the color of a table cell. Separate colors for alternating rows can be specified.
    @inlinable @inline(__always) public func `setCellRowBackgroundColor`(_ `odd_row_bg`: Color, _ `even_row_bg`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `odd_row_bg`.withStorage { p0 in
                `even_row_bg`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_cell_row_background_color, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cell_border_color = lookupMethod("RichTextLabel", "set_cell_border_color", 2920490490)
    /// Sets the color of a table cell's border.
    @inlinable @inline(__always) public func `setCellBorderColor`(_ `color`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `color`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cell_border_color, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cell_size_override = lookupMethod("RichTextLabel", "set_cell_size_override", 3108078480)
    /// Sets minimum and maximum size overrides for a table cell.
    @inlinable @inline(__always) public func `setCellSizeOverride`(_ `min_size`: Vector2, _ `max_size`: Vector2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `min_size`.withStorage { p0 in
                `max_size`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_set_cell_size_override, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_cell_padding = lookupMethod("RichTextLabel", "set_cell_padding", 2046264180)
    /// Sets inner padding of a table cell.
    @inlinable @inline(__always) public func `setCellPadding`(_ `padding`: Rect2) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `padding`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_cell_padding, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_cell = lookupMethod("RichTextLabel", "push_cell", 3218959716)
    /// Adds a `[cell]` tag to the tag stack. Must be inside a `[table]` tag. See `pushTable` for details. Use `setTableColumnExpand` to set column expansion ratio, `setCellBorderColor` to set cell border, `setCellRowBackgroundColor` to set cell background, `setCellSizeOverride` to override cell size, and `setCellPadding` to set padding.
    @inlinable @inline(__always) public func `pushCell`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_push_cell, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_fgcolor = lookupMethod("RichTextLabel", "push_fgcolor", 2920490490)
    /// Adds a `[fgcolor]` tag to the tag stack.
    /// **Note:** The foreground color has padding applied by default, which is controlled using `text_highlight_h_padding` and `text_highlight_v_padding`. This can lead to overlapping highlights if foreground colors are placed on neighboring lines/columns, so consider setting those theme items to `0` if you want to avoid this.
    @inlinable @inline(__always) public func `pushFgcolor`(_ `fgcolor`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `fgcolor`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_push_fgcolor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_bgcolor = lookupMethod("RichTextLabel", "push_bgcolor", 2920490490)
    /// Adds a `[bgcolor]` tag to the tag stack.
    /// **Note:** The background color has padding applied by default, which is controlled using `text_highlight_h_padding` and `text_highlight_v_padding`. This can lead to overlapping highlights if background colors are placed on neighboring lines/columns, so consider setting those theme items to `0` if you want to avoid this.
    @inlinable @inline(__always) public func `pushBgcolor`(_ `bgcolor`: Color) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bgcolor`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_push_bgcolor, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_push_customfx = lookupMethod("RichTextLabel", "push_customfx", 2337942958)
    /// Adds a custom effect tag to the tag stack. The effect does not need to be in `customEffects`. The environment is directly passed to the effect.
    public func `pushCustomfx`(_ `effect`: RichTextEffect?, _ `env`: borrowing GodotDictionary) {
        defer { withExtendedLifetime((self, `effect`)) { @Sendable in } }
        let __handle0 = `effect`?.requireHandle()
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = __handle0
            withUnsafePointer(to: &a0) { p0 in
                `env`.withStorage { p1 in
                    var arguments = (Optional<UnsafeRawPointer>(UnsafeRawPointer(p0)), Optional<UnsafeRawPointer>(UnsafeRawPointer(p1)))
                    withUnsafePointer(to: &arguments) { arguments in
                        api.object_method_bind_ptrcall!(Self.mb_push_customfx, __receiver, UnsafeRawPointer(arguments).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
                    }
                }
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_push_context = lookupMethod("RichTextLabel", "push_context", 3218959716)
    /// Adds a context marker to the tag stack. See `popContext`.
    @inlinable @inline(__always) public func `pushContext`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_push_context, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_pop_context = lookupMethod("RichTextLabel", "pop_context", 3218959716)
    /// Terminates tags opened after the last `pushContext` call (including context marker), or all tags if there's no context marker on the stack.
    @inlinable @inline(__always) public func `popContext`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_pop_context, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_pop = lookupMethod("RichTextLabel", "pop", 3218959716)
    /// Terminates the current tag. Use after `push_*` methods to close BBCodes manually. Does not need to follow `add_*` methods.
    @inlinable @inline(__always) public func `pop`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_pop, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_pop_all = lookupMethod("RichTextLabel", "pop_all", 3218959716)
    /// Terminates all tags opened by `push_*` methods.
    @inlinable @inline(__always) public func `popAll`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_pop_all, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_clear = lookupMethod("RichTextLabel", "clear", 3218959716)
    /// Clears the tag stack, causing the label to display nothing.
    /// **Note:** This method does not affect `text`, and its contents will show again if the label is redrawn. However, setting `text` to an empty `String` also clears the stack.
    @inlinable @inline(__always) public func `clear`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_clear, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_structured_text_bidi_override = lookupMethod("RichTextLabel", "set_structured_text_bidi_override", 55961453)
    /// Set BiDi algorithm override for the structured text.
    @inlinable @inline(__always) public func `setStructuredTextBidiOverride`(_ `parser`: TextServer.StructuredTextParser) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `parser`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_structured_text_bidi_override, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_structured_text_bidi_override = lookupMethod("RichTextLabel", "get_structured_text_bidi_override", 3385126229)
    /// Set BiDi algorithm override for the structured text.
    @inlinable @inline(__always) public func `getStructuredTextBidiOverride`() -> TextServer.StructuredTextParser {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_structured_text_bidi_override, requireHandle(), nil, &result)
        return TextServer.StructuredTextParser(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_structured_text_bidi_override_options = lookupMethod("RichTextLabel", "set_structured_text_bidi_override_options", 381264803)
    /// Set additional options for BiDi override.
    public func `setStructuredTextBidiOverrideOptions`(_ `args`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `args`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_structured_text_bidi_override_options, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_structured_text_bidi_override_options = lookupMethod("RichTextLabel", "get_structured_text_bidi_override_options", 3995934104)
    /// Set additional options for BiDi override.
    public func `getStructuredTextBidiOverrideOptions`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_structured_text_bidi_override_options, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_text_direction = lookupMethod("RichTextLabel", "set_text_direction", 119160795)
    /// Base text writing direction.
    @inlinable @inline(__always) public func `setTextDirection`(_ `direction`: Control.TextDirection) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `direction`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_text_direction, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_text_direction = lookupMethod("RichTextLabel", "get_text_direction", 797257663)
    /// Base text writing direction.
    @inlinable @inline(__always) public func `getTextDirection`() -> Control.TextDirection {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_text_direction, requireHandle(), nil, &result)
        return Control.TextDirection(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_language = lookupMethod("RichTextLabel", "set_language", 83702148)
    /// Language code used for line-breaking and text shaping algorithms. If left empty, the current locale is used instead.
    public func `setLanguage`(_ `language`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `language`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_language, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_language = lookupMethod("RichTextLabel", "get_language", 201670096)
    /// Language code used for line-breaking and text shaping algorithms. If left empty, the current locale is used instead.
    public func `getLanguage`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_language, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_horizontal_alignment = lookupMethod("RichTextLabel", "set_horizontal_alignment", 2312603777)
    /// Controls the text's horizontal alignment. Supports left, center, right, and fill (also known as justify).
    @inlinable @inline(__always) public func `setHorizontalAlignment`(_ `alignment`: Godot.HorizontalAlignment) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `alignment`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_horizontal_alignment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_horizontal_alignment = lookupMethod("RichTextLabel", "get_horizontal_alignment", 341400642)
    /// Controls the text's horizontal alignment. Supports left, center, right, and fill (also known as justify).
    @inlinable @inline(__always) public func `getHorizontalAlignment`() -> Godot.HorizontalAlignment {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_horizontal_alignment, requireHandle(), nil, &result)
        return Godot.HorizontalAlignment(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_vertical_alignment = lookupMethod("RichTextLabel", "set_vertical_alignment", 1796458609)
    /// Controls the text's vertical alignment. Supports top, center, bottom, and fill.
    @inlinable @inline(__always) public func `setVerticalAlignment`(_ `alignment`: Godot.VerticalAlignment) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `alignment`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_vertical_alignment, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_vertical_alignment = lookupMethod("RichTextLabel", "get_vertical_alignment", 3274884059)
    /// Controls the text's vertical alignment. Supports top, center, bottom, and fill.
    @inlinable @inline(__always) public func `getVerticalAlignment`() -> Godot.VerticalAlignment {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_vertical_alignment, requireHandle(), nil, &result)
        return Godot.VerticalAlignment(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_justification_flags = lookupMethod("RichTextLabel", "set_justification_flags", 2877345813)
    /// Line fill alignment rules.
    @inlinable @inline(__always) public func `setJustificationFlags`(_ `justification_flags`: TextServer.JustificationFlag) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `justification_flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_justification_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_justification_flags = lookupMethod("RichTextLabel", "get_justification_flags", 1583363614)
    /// Line fill alignment rules.
    @inlinable @inline(__always) public func `getJustificationFlags`() -> TextServer.JustificationFlag {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_justification_flags, requireHandle(), nil, &result)
        return TextServer.JustificationFlag(rawValue: result)
}
    nonisolated(unsafe) private static let mb_set_tab_stops = lookupMethod("RichTextLabel", "set_tab_stops", 2899603908)
    /// Aligns text to the given tab-stops.
    public func `setTabStops`(_ `tab_stops`: borrowing GodotPackedFloat32Array) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `tab_stops`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tab_stops, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_tab_stops = lookupMethod("RichTextLabel", "get_tab_stops", 675695659)
    /// Aligns text to the given tab-stops.
    public func `getTabStops`() -> GodotPackedFloat32Array {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotPackedFloat32Array {
            return GodotPackedFloat32Array(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_tab_stops, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autowrap_mode = lookupMethod("RichTextLabel", "set_autowrap_mode", 3289138044)
    /// If set to something other than `TextServer.AUTOWRAP_OFF`, the text gets wrapped inside the node's bounding rectangle.
    /// **Note:** RichTextLabels with autowrapping and `fitContent` enabled must have a custom maximum width configured to work correctly, either through the RichTextLabel's own `Control.customMaximumSize` or as a result of a propagated maximum size from a parent Control with `Control.propagateMaximumSize` enabled.
    @inlinable @inline(__always) public func `setAutowrapMode`(_ `autowrap_mode`: TextServer.AutowrapMode) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `autowrap_mode`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_autowrap_mode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_autowrap_mode = lookupMethod("RichTextLabel", "get_autowrap_mode", 1549071663)
    /// If set to something other than `TextServer.AUTOWRAP_OFF`, the text gets wrapped inside the node's bounding rectangle.
    /// **Note:** RichTextLabels with autowrapping and `fitContent` enabled must have a custom maximum width configured to work correctly, either through the RichTextLabel's own `Control.customMaximumSize` or as a result of a propagated maximum size from a parent Control with `Control.propagateMaximumSize` enabled.
    @inlinable @inline(__always) public func `getAutowrapMode`() -> TextServer.AutowrapMode {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_autowrap_mode, requireHandle(), nil, &result)
        return TextServer.AutowrapMode(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_autowrap_trim_flags = lookupMethod("RichTextLabel", "set_autowrap_trim_flags", 2809697122)
    /// Autowrap space trimming flags. See `TextServer.BREAK_TRIM_START_EDGE_SPACES` and `TextServer.BREAK_TRIM_END_EDGE_SPACES` for more info.
    @inlinable @inline(__always) public func `setAutowrapTrimFlags`(_ `autowrap_trim_flags`: TextServer.LineBreakFlag) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `autowrap_trim_flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_autowrap_trim_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_autowrap_trim_flags = lookupMethod("RichTextLabel", "get_autowrap_trim_flags", 2340632602)
    /// Autowrap space trimming flags. See `TextServer.BREAK_TRIM_START_EDGE_SPACES` and `TextServer.BREAK_TRIM_END_EDGE_SPACES` for more info.
    @inlinable @inline(__always) public func `getAutowrapTrimFlags`() -> TextServer.LineBreakFlag {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_autowrap_trim_flags, requireHandle(), nil, &result)
        return TextServer.LineBreakFlag(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_meta_underline = lookupMethod("RichTextLabel", "set_meta_underline", 2586408642)
    /// If `true`, the label underlines meta tags such as `[url]{text}[/url]`. These tags can call a function when clicked if `metaClicked` is connected to a function.
    @inlinable @inline(__always) public func `setMetaUnderline`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_meta_underline, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_meta_underlined = lookupMethod("RichTextLabel", "is_meta_underlined", 36873697)
    /// If `true`, the label underlines meta tags such as `[url]{text}[/url]`. These tags can call a function when clicked if `metaClicked` is connected to a function.
    @inlinable @inline(__always) public func `isMetaUnderlined`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_meta_underlined, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_hint_underline = lookupMethod("RichTextLabel", "set_hint_underline", 2586408642)
    /// If `true`, the label underlines hint tags such as `[hint=description]{text}[/hint]`.
    @inlinable @inline(__always) public func `setHintUnderline`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_hint_underline, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_hint_underlined = lookupMethod("RichTextLabel", "is_hint_underlined", 36873697)
    /// If `true`, the label underlines hint tags such as `[hint=description]{text}[/hint]`.
    @inlinable @inline(__always) public func `isHintUnderlined`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_hint_underlined, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scroll_active = lookupMethod("RichTextLabel", "set_scroll_active", 2586408642)
    /// If `true`, the scrollbar is visible. Setting this to `false` does not block scrolling completely. See `scrollToLine`.
    @inlinable @inline(__always) public func `setScrollActive`(_ `active`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `active` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scroll_active, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_scroll_active = lookupMethod("RichTextLabel", "is_scroll_active", 36873697)
    /// If `true`, the scrollbar is visible. Setting this to `false` does not block scrolling completely. See `scrollToLine`.
    @inlinable @inline(__always) public func `isScrollActive`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_scroll_active, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scroll_follow_visible_characters = lookupMethod("RichTextLabel", "set_scroll_follow_visible_characters", 2586408642)
    /// If `true`, the window scrolls to display the last visible line when `visibleCharacters` or `visibleRatio` is changed.
    @inlinable @inline(__always) public func `setScrollFollowVisibleCharacters`(_ `follow`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `follow` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scroll_follow_visible_characters, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_scroll_following_visible_characters = lookupMethod("RichTextLabel", "is_scroll_following_visible_characters", 36873697)
    /// If `true`, the window scrolls to display the last visible line when `visibleCharacters` or `visibleRatio` is changed.
    @inlinable @inline(__always) public func `isScrollFollowingVisibleCharacters`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_scroll_following_visible_characters, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_scroll_follow = lookupMethod("RichTextLabel", "set_scroll_follow", 2586408642)
    /// If `true`, the window scrolls down to display new content automatically.
    @inlinable @inline(__always) public func `setScrollFollow`(_ `follow`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `follow` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_scroll_follow, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_scroll_following = lookupMethod("RichTextLabel", "is_scroll_following", 36873697)
    /// If `true`, the window scrolls down to display new content automatically.
    @inlinable @inline(__always) public func `isScrollFollowing`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_scroll_following, requireHandle(), nil, &result)
        return result != 0
}
    nonisolated(unsafe) private static let mb_get_v_scroll_bar = lookupMethod("RichTextLabel", "get_v_scroll_bar", 2630340773)
    /// Returns the vertical scrollbar.
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash. If you wish to hide it or any of its children, use their `CanvasItem.visible` property.
    public func `getVScrollBar`() -> VScrollBar? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_v_scroll_bar, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? VScrollBar
}
    @usableFromInline nonisolated(unsafe) internal static let mb_scroll_to_line = lookupMethod("RichTextLabel", "scroll_to_line", 1286410249)
    /// Scrolls the window's top line to match `line`.
    @inlinable @inline(__always) public func `scrollToLine`(_ `line`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `line`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_scroll_to_line, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_scroll_to_paragraph = lookupMethod("RichTextLabel", "scroll_to_paragraph", 1286410249)
    /// Scrolls the window's top line to match the first line of the `paragraph`.
    @inlinable @inline(__always) public func `scrollToParagraph`(_ `paragraph`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `paragraph`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_scroll_to_paragraph, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_scroll_to_selection = lookupMethod("RichTextLabel", "scroll_to_selection", 3218959716)
    /// Scrolls to the beginning of the current selection.
    @inlinable @inline(__always) public func `scrollToSelection`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_scroll_to_selection, requireHandle(), nil, nil)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_tab_size = lookupMethod("RichTextLabel", "set_tab_size", 1286410249)
    /// The number of spaces associated with a single tab length. Does not affect `\t` in text tags, only indent tags.
    @inlinable @inline(__always) public func `setTabSize`(_ `spaces`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `spaces`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_tab_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_tab_size = lookupMethod("RichTextLabel", "get_tab_size", 3905245786)
    /// The number of spaces associated with a single tab length. Does not affect `\t` in text tags, only indent tags.
    @inlinable @inline(__always) public func `getTabSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_tab_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_fit_content = lookupMethod("RichTextLabel", "set_fit_content", 2586408642)
    /// If `true`, the label's minimum size will be automatically updated to fit its content, matching the behavior of `Label`.
    /// **Note:** RichTextLabels with autowrapping and `fitContent` enabled must have a custom maximum width configured to work correctly, either through the RichTextLabel's own `Control.customMaximumSize` or as a result of a propagated maximum size from a parent Control with `Control.propagateMaximumSize` enabled.
    @inlinable @inline(__always) public func `setFitContent`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_fit_content, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_fit_content_enabled = lookupMethod("RichTextLabel", "is_fit_content_enabled", 36873697)
    /// If `true`, the label's minimum size will be automatically updated to fit its content, matching the behavior of `Label`.
    /// **Note:** RichTextLabels with autowrapping and `fitContent` enabled must have a custom maximum width configured to work correctly, either through the RichTextLabel's own `Control.customMaximumSize` or as a result of a propagated maximum size from a parent Control with `Control.propagateMaximumSize` enabled.
    @inlinable @inline(__always) public func `isFitContentEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_fit_content_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_resize_font_to_fit = lookupMethod("RichTextLabel", "set_resize_font_to_fit", 2586408642)
    /// If `true`, the text size will automatically shrink or grow to fit within the node's bounding rectangle. It will pick the largest font size between `minimumFontSize` and `maximumFontSize` that doesn't cause the text to be truncated.
    /// Font sizes that are overridden with the `[font_size]` tag are scaled relative to the theme font size. For example, if the theme font size is `16` and `[font_size=24]` is used with an automatic font size determined to be `32`, text in the overridden block will be in size `48`.
    @inlinable @inline(__always) public func `setResizeFontToFit`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_resize_font_to_fit, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_resize_font_to_fit_enabled = lookupMethod("RichTextLabel", "is_resize_font_to_fit_enabled", 36873697)
    /// If `true`, the text size will automatically shrink or grow to fit within the node's bounding rectangle. It will pick the largest font size between `minimumFontSize` and `maximumFontSize` that doesn't cause the text to be truncated.
    /// Font sizes that are overridden with the `[font_size]` tag are scaled relative to the theme font size. For example, if the theme font size is `16` and `[font_size=24]` is used with an automatic font size determined to be `32`, text in the overridden block will be in size `48`.
    @inlinable @inline(__always) public func `isResizeFontToFitEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_resize_font_to_fit_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_minimum_font_size = lookupMethod("RichTextLabel", "set_minimum_font_size", 1286410249)
    /// The minimum font size used when `resizeFontToFit` is enabled. Also determines the minimum vertical size of this `RichTextLabel`, potentially used by a parent `Container`. If `minimumFontSize` is greater than `maximumFontSize`, the minimum font size takes precedence.
    @inlinable @inline(__always) public func `setMinimumFontSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_minimum_font_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_minimum_font_size = lookupMethod("RichTextLabel", "get_minimum_font_size", 3905245786)
    /// The minimum font size used when `resizeFontToFit` is enabled. Also determines the minimum vertical size of this `RichTextLabel`, potentially used by a parent `Container`. If `minimumFontSize` is greater than `maximumFontSize`, the minimum font size takes precedence.
    @inlinable @inline(__always) public func `getMinimumFontSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_minimum_font_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_maximum_font_size = lookupMethod("RichTextLabel", "set_maximum_font_size", 1286410249)
    /// The maximum font size used when `resizeFontToFit` is enabled. If `minimumFontSize` is greater than `maximumFontSize`, the minimum font size takes precedence.
    @inlinable @inline(__always) public func `setMaximumFontSize`(_ `size`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `size`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_maximum_font_size, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_maximum_font_size = lookupMethod("RichTextLabel", "get_maximum_font_size", 3905245786)
    /// The maximum font size used when `resizeFontToFit` is enabled. If `minimumFontSize` is greater than `maximumFontSize`, the minimum font size takes precedence.
    @inlinable @inline(__always) public func `getMaximumFontSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_maximum_font_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_rendered_font_size = lookupMethod("RichTextLabel", "get_rendered_font_size", 3905245786)
    /// Returns the font size that is currently used for rendering. When `resizeFontToFit` is enabled, this returns the automatically calculated font size. Otherwise, it returns the theme font size.
    @inlinable @inline(__always) public func `getRenderedFontSize`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_rendered_font_size, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_selection_enabled = lookupMethod("RichTextLabel", "set_selection_enabled", 2586408642)
    /// If `true`, the label allows text selection.
    @inlinable @inline(__always) public func `setSelectionEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_selection_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_selection_enabled = lookupMethod("RichTextLabel", "is_selection_enabled", 36873697)
    /// If `true`, the label allows text selection.
    @inlinable @inline(__always) public func `isSelectionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_selection_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_context_menu_enabled = lookupMethod("RichTextLabel", "set_context_menu_enabled", 2586408642)
    /// If `true`, a right-click displays the context menu.
    @inlinable @inline(__always) public func `setContextMenuEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_context_menu_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_context_menu_enabled = lookupMethod("RichTextLabel", "is_context_menu_enabled", 36873697)
    /// If `true`, a right-click displays the context menu.
    @inlinable @inline(__always) public func `isContextMenuEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_context_menu_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_shortcut_keys_enabled = lookupMethod("RichTextLabel", "set_shortcut_keys_enabled", 2586408642)
    /// If `true`, shortcut keys for context menu items are enabled, even if the context menu is disabled.
    @inlinable @inline(__always) public func `setShortcutKeysEnabled`(_ `enabled`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enabled` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_shortcut_keys_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_shortcut_keys_enabled = lookupMethod("RichTextLabel", "is_shortcut_keys_enabled", 36873697)
    /// If `true`, shortcut keys for context menu items are enabled, even if the context menu is disabled.
    @inlinable @inline(__always) public func `isShortcutKeysEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_shortcut_keys_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_deselect_on_focus_loss_enabled = lookupMethod("RichTextLabel", "set_deselect_on_focus_loss_enabled", 2586408642)
    /// If `true`, the selected text will be deselected when focus is lost.
    @inlinable @inline(__always) public func `setDeselectOnFocusLossEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_deselect_on_focus_loss_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_deselect_on_focus_loss_enabled = lookupMethod("RichTextLabel", "is_deselect_on_focus_loss_enabled", 36873697)
    /// If `true`, the selected text will be deselected when focus is lost.
    @inlinable @inline(__always) public func `isDeselectOnFocusLossEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_deselect_on_focus_loss_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_drag_and_drop_selection_enabled = lookupMethod("RichTextLabel", "set_drag_and_drop_selection_enabled", 2586408642)
    /// If `true`, allow drag and drop of selected text.
    @inlinable @inline(__always) public func `setDragAndDropSelectionEnabled`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_drag_and_drop_selection_enabled, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_drag_and_drop_selection_enabled = lookupMethod("RichTextLabel", "is_drag_and_drop_selection_enabled", 36873697)
    /// If `true`, allow drag and drop of selected text.
    @inlinable @inline(__always) public func `isDragAndDropSelectionEnabled`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_drag_and_drop_selection_enabled, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selection_from = lookupMethod("RichTextLabel", "get_selection_from", 3905245786)
    /// Returns the current selection's first character index if a selection is active, `-1` otherwise. Does not include BBCodes.
    @inlinable @inline(__always) public func `getSelectionFrom`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_selection_from, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selection_to = lookupMethod("RichTextLabel", "get_selection_to", 3905245786)
    /// Returns the current selection's last character index if a selection is active, `-1` otherwise. Does not include BBCodes.
    @inlinable @inline(__always) public func `getSelectionTo`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_selection_to, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_selection_line_offset = lookupMethod("RichTextLabel", "get_selection_line_offset", 1740695150)
    /// Returns the current selection's vertical line offset if a selection is active, `-1.0` otherwise.
    @inlinable @inline(__always) public func `getSelectionLineOffset`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_selection_line_offset, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_select_all = lookupMethod("RichTextLabel", "select_all", 3218959716)
    /// Selects all the text.
    /// If `selectionEnabled` is `false`, no selection occurs.
    @inlinable @inline(__always) public func `selectAll`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_select_all, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_selected_text = lookupMethod("RichTextLabel", "get_selected_text", 201670096)
    /// Returns the current selection text. Does not include BBCodes.
    public func `getSelectedText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_selected_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_deselect = lookupMethod("RichTextLabel", "deselect", 3218959716)
    /// Clears the current selection.
    @inlinable @inline(__always) public func `deselect`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_deselect, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_parse_bbcode = lookupMethod("RichTextLabel", "parse_bbcode", 83702148)
    /// The assignment version of `appendText`. Clears the tag stack and inserts the new content.
    public func `parseBbcode`(_ `bbcode`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bbcode`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_parse_bbcode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_append_text = lookupMethod("RichTextLabel", "append_text", 83702148)
    /// Parses `bbcode` and adds tags to the tag stack as needed.
    /// **Note:** Using this method, you can't close a tag that was opened in a previous `appendText` call. This is done to improve performance, especially when updating large RichTextLabels since rebuilding the whole BBCode every time would be slower. If you absolutely need to close a tag in a future method call, append the `text` instead of using `appendText`.
    public func `appendText`(_ `bbcode`: borrowing GodotString) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `bbcode`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_append_text, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_text = lookupMethod("RichTextLabel", "get_text", 201670096)
    /// The label's text in BBCode format. Is not representative of manual modifications to the internal tag stack. Erases changes made by other methods when edited.
    /// **Note:** If `bbcodeEnabled` is `true`, it is recommended not to use the `+=` operator with `text` (e.g., `text += "some string"`) as it replaces the whole text and can cause slowdowns. It will also erase all BBCode that was added to the stack using the `push_*` methods. Use `appendText` for adding text instead, unless you absolutely need to close a tag that was opened in an earlier method call.
    public func `getText`() -> GodotString {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotString {
            return GodotString(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_text, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_ready = lookupMethod("RichTextLabel", "is_ready", 36873697)
    /// If `threaded` is enabled, returns `true` if the background thread has finished text processing, otherwise always returns `true`.
    @inlinable @inline(__always) public func `isReady`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_ready, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_finished = lookupMethod("RichTextLabel", "is_finished", 36873697)
    /// If `threaded` is enabled, returns `true` if the background thread has finished text processing, otherwise always returns `true`.
    @inlinable @inline(__always) public func `isFinished`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_finished, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_threaded = lookupMethod("RichTextLabel", "set_threaded", 2586408642)
    /// If `true`, text processing is done in a background thread.
    @inlinable @inline(__always) public func `setThreaded`(_ `threaded`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `threaded` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_threaded, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_threaded = lookupMethod("RichTextLabel", "is_threaded", 36873697)
    /// If `true`, text processing is done in a background thread.
    @inlinable @inline(__always) public func `isThreaded`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_threaded, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_progress_bar_delay = lookupMethod("RichTextLabel", "set_progress_bar_delay", 1286410249)
    /// The delay after which the loading progress bar is displayed, in milliseconds. Set to `-1` to disable the progress bar entirely.
    /// **Note:** The progress bar is displayed only if `threaded` is enabled.
    @inlinable @inline(__always) public func `setProgressBarDelay`(_ `delay_ms`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `delay_ms`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_progress_bar_delay, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_progress_bar_delay = lookupMethod("RichTextLabel", "get_progress_bar_delay", 3905245786)
    /// The delay after which the loading progress bar is displayed, in milliseconds. Set to `-1` to disable the progress bar entirely.
    /// **Note:** The progress bar is displayed only if `threaded` is enabled.
    @inlinable @inline(__always) public func `getProgressBarDelay`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_progress_bar_delay, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visible_characters = lookupMethod("RichTextLabel", "set_visible_characters", 1286410249)
    /// The number of characters to display. If set to `-1`, all characters are displayed. This can be useful when animating the text appearing in a dialog box.
    /// **Note:** Setting this property updates `visibleRatio` accordingly.
    /// **Note:** Characters are counted as Unicode codepoints. A single visible grapheme may contain multiple codepoints (e.g. certain emoji use three codepoints). A single codepoint may contain two UTF-16 characters, which are used in C# strings.
    @inlinable @inline(__always) public func `setVisibleCharacters`(_ `amount`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `amount`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visible_characters, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visible_characters = lookupMethod("RichTextLabel", "get_visible_characters", 3905245786)
    /// The number of characters to display. If set to `-1`, all characters are displayed. This can be useful when animating the text appearing in a dialog box.
    /// **Note:** Setting this property updates `visibleRatio` accordingly.
    /// **Note:** Characters are counted as Unicode codepoints. A single visible grapheme may contain multiple codepoints (e.g. certain emoji use three codepoints). A single codepoint may contain two UTF-16 characters, which are used in C# strings.
    @inlinable @inline(__always) public func `getVisibleCharacters`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visible_characters, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visible_characters_behavior = lookupMethod("RichTextLabel", "get_visible_characters_behavior", 258789322)
    /// The clipping behavior when `visibleCharacters` or `visibleRatio` is set.
    @inlinable @inline(__always) public func `getVisibleCharactersBehavior`() -> TextServer.VisibleCharactersBehavior {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visible_characters_behavior, requireHandle(), nil, &result)
        return TextServer.VisibleCharactersBehavior(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visible_characters_behavior = lookupMethod("RichTextLabel", "set_visible_characters_behavior", 3383839701)
    /// The clipping behavior when `visibleCharacters` or `visibleRatio` is set.
    @inlinable @inline(__always) public func `setVisibleCharactersBehavior`(_ `behavior`: TextServer.VisibleCharactersBehavior) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `behavior`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visible_characters_behavior, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_visible_ratio = lookupMethod("RichTextLabel", "set_visible_ratio", 373806689)
    /// The fraction of characters to display, relative to the total number of characters (see `getTotalCharacterCount`). If set to `1.0`, all characters are displayed. If set to `0.5`, only half of the characters are displayed. This can be useful when animating the text appearing in a dialog box.
    /// **Note:** Setting this property updates `visibleCharacters` accordingly.
    @inlinable @inline(__always) public func `setVisibleRatio`(_ `ratio`: Double) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `ratio`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_visible_ratio, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visible_ratio = lookupMethod("RichTextLabel", "get_visible_ratio", 1740695150)
    /// The fraction of characters to display, relative to the total number of characters (see `getTotalCharacterCount`). If set to `1.0`, all characters are displayed. If set to `0.5`, only half of the characters are displayed. This can be useful when animating the text appearing in a dialog box.
    /// **Note:** Setting this property updates `visibleCharacters` accordingly.
    @inlinable @inline(__always) public func `getVisibleRatio`() -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Double = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visible_ratio, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_character_line = lookupMethod("RichTextLabel", "get_character_line", 3744713108)
    /// Returns the line number of the character position provided. Line and character numbers are both zero-indexed.
    /// **Note:** If `threaded` is enabled, this method returns a value for the loaded part of the document. Use `isFinished` or `finished` to determine whether the document is fully loaded.
    @inlinable @inline(__always) public func `getCharacterLine`(_ `character`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `character`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_character_line, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_character_paragraph = lookupMethod("RichTextLabel", "get_character_paragraph", 3744713108)
    /// Returns the paragraph number of the character position provided. Paragraph and character numbers are both zero-indexed.
    /// **Note:** If `threaded` is enabled, this method returns a value for the loaded part of the document. Use `isFinished` or `finished` to determine whether the document is fully loaded.
    @inlinable @inline(__always) public func `getCharacterParagraph`(_ `character`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `character`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_character_paragraph, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_total_character_count = lookupMethod("RichTextLabel", "get_total_character_count", 3905245786)
    /// Returns the total number of characters from text tags. Does not include BBCodes.
    @inlinable @inline(__always) public func `getTotalCharacterCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_total_character_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_use_bbcode = lookupMethod("RichTextLabel", "set_use_bbcode", 2586408642)
    /// If `true`, the label uses BBCode formatting.
    /// **Note:** This only affects the contents of `text`, not the tag stack.
    @inlinable @inline(__always) public func `setUseBbcode`(_ `enable`: Bool) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `enable` ? UInt8(1) : UInt8(0)
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_use_bbcode, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_using_bbcode = lookupMethod("RichTextLabel", "is_using_bbcode", 36873697)
    /// If `true`, the label uses BBCode formatting.
    /// **Note:** This only affects the contents of `text`, not the tag stack.
    @inlinable @inline(__always) public func `isUsingBbcode`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_using_bbcode, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_count = lookupMethod("RichTextLabel", "get_line_count", 3905245786)
    /// Returns the total number of lines in the text. Wrapped text is counted as multiple lines.
    /// **Note:** If `threaded` is enabled, this method returns a value for the loaded part of the document. Use `isFinished` or `finished` to determine whether the document is fully loaded.
    @inlinable @inline(__always) public func `getLineCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_line_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_range = lookupMethod("RichTextLabel", "get_line_range", 3665014314)
    /// Returns the indexes of the first and last visible characters for the given `line`, as a `Vector2i`.
    /// **Note:** If `visibleCharactersBehavior` is set to `TextServer.VC_CHARS_BEFORE_SHAPING` only visible wrapped lines are counted.
    /// **Note:** If `threaded` is enabled, this method returns a value for the loaded part of the document. Use `isFinished` or `finished` to determine whether the document is fully loaded.
    @inlinable @inline(__always) public func `getLineRange`(_ `line`: Int64) -> Vector2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Vector2i {
            var a0 = `line`
            return withUnsafeTemporaryAllocation(of: Vector2i.self, capacity: 1) { result in
                withUnsafePointer(to: &a0) { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_get_line_range, __receiver, &arguments, UnsafeMutableRawPointer(result.baseAddress!))
                }
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visible_line_count = lookupMethod("RichTextLabel", "get_visible_line_count", 3905245786)
    /// Returns the number of visible lines.
    /// **Note:** This method returns a correct value only after the label has been drawn.
    /// **Note:** If `threaded` is enabled, this method returns a value for the loaded part of the document. Use `isFinished` or `finished` to determine whether the document is fully loaded.
    @inlinable @inline(__always) public func `getVisibleLineCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visible_line_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_paragraph_count = lookupMethod("RichTextLabel", "get_paragraph_count", 3905245786)
    /// Returns the total number of paragraphs (newlines or `p` tags in the tag stack's text tags). Considers wrapped text as one paragraph.
    @inlinable @inline(__always) public func `getParagraphCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_paragraph_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visible_paragraph_count = lookupMethod("RichTextLabel", "get_visible_paragraph_count", 3905245786)
    /// Returns the number of visible paragraphs. A paragraph is considered visible if at least one of its lines is visible.
    /// **Note:** This method returns a correct value only after the label has been drawn.
    /// **Note:** If `threaded` is enabled, this method returns a value for the loaded part of the document. Use `isFinished` or `finished` to determine whether the document is fully loaded.
    @inlinable @inline(__always) public func `getVisibleParagraphCount`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_visible_paragraph_count, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_content_height = lookupMethod("RichTextLabel", "get_content_height", 3905245786)
    /// Returns the height of the content.
    /// **Note:** This method always returns the full content size, and is not affected by `visibleRatio` and `visibleCharacters`. To get the visible content size, use `getVisibleContentRect`.
    /// **Note:** If `threaded` is enabled, this method returns a value for the loaded part of the document. Use `isFinished` or `finished` to determine whether the document is fully loaded.
    @inlinable @inline(__always) public func `getContentHeight`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_content_height, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_content_width = lookupMethod("RichTextLabel", "get_content_width", 3905245786)
    /// Returns the width of the content.
    /// **Note:** This method always returns the full content size, and is not affected by `visibleRatio` and `visibleCharacters`. To get the visible content size, use `getVisibleContentRect`.
    /// **Note:** If `threaded` is enabled, this method returns a value for the loaded part of the document. Use `isFinished` or `finished` to determine whether the document is fully loaded.
    @inlinable @inline(__always) public func `getContentWidth`() -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_content_width, requireHandle(), nil, &result)
        return result
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_height = lookupMethod("RichTextLabel", "get_line_height", 923996154)
    /// Returns the height of the line found at the provided index.
    /// **Note:** If `threaded` is enabled, this method returns a value for the loaded part of the document. Use `isFinished` or `finished` to determine whether the document is fully loaded.
    @inlinable @inline(__always) public func `getLineHeight`(_ `line`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `line`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_line_height, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_width = lookupMethod("RichTextLabel", "get_line_width", 923996154)
    /// Returns the width of the line found at the provided index.
    /// **Note:** If `threaded` is enabled, this method returns a value for the loaded part of the document. Use `isFinished` or `finished` to determine whether the document is fully loaded.
    @inlinable @inline(__always) public func `getLineWidth`(_ `line`: Int64) -> Int64 {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Int64 {
            var a0 = `line`
            var result: Int64 = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_line_width, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_visible_content_rect = lookupMethod("RichTextLabel", "get_visible_content_rect", 410525958)
    /// Returns the bounding rectangle of the visible content.
    /// **Note:** This method returns a correct value only after the label has been drawn.
    ///
    ///
    /// ```gdscript
    /// extends RichTextLabel
    ///
    /// @export var background_panel: Panel
    ///
    /// func _ready():
    /// 	await draw
    /// 	background_panel.position = get_visible_content_rect().position
    /// 	background_panel.size = get_visible_content_rect().size
    /// ```
    ///
    ///
    /// ```csharp
    /// public partial class TestLabel : RichTextLabel
    /// {
    /// 	[Export]
    /// 	public Panel BackgroundPanel { get; set; }
    ///
    /// 	public override async void _Ready()
    /// 	{
    /// 		await ToSignal(this, Control.SignalName.Draw);
    /// 		BackgroundGPanel.Position = GetVisibleContentRect().Position;
    /// 		BackgroundPanel.Size = GetVisibleContentRect().Size;
    /// 	}
    /// }
    /// ```
    @inlinable @inline(__always) public func `getVisibleContentRect`() -> Rect2i {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Rect2i {
            return withUnsafeTemporaryAllocation(of: Rect2i.self, capacity: 1) { result in
                api.object_method_bind_ptrcall!(Self.mb_get_visible_content_rect, __receiver, nil, UnsafeMutableRawPointer(result.baseAddress!))
                return result.baseAddress!.move()
            }
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_line_offset = lookupMethod("RichTextLabel", "get_line_offset", 4025615559)
    /// Returns the vertical offset of the line found at the provided index.
    /// **Note:** If `threaded` is enabled, this method returns a value for the loaded part of the document. Use `isFinished` or `finished` to determine whether the document is fully loaded.
    @inlinable @inline(__always) public func `getLineOffset`(_ `line`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `line`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_line_offset, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_paragraph_offset = lookupMethod("RichTextLabel", "get_paragraph_offset", 4025615559)
    /// Returns the vertical offset of the paragraph found at the provided index.
    /// **Note:** If `threaded` is enabled, this method returns a value for the loaded part of the document. Use `isFinished` or `finished` to determine whether the document is fully loaded.
    @inlinable @inline(__always) public func `getParagraphOffset`(_ `paragraph`: Int64) -> Double {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> Double {
            var a0 = `paragraph`
            var result: Double = 0
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_get_paragraph_offset, __receiver, &arguments, &result)
            }
            return result
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_parse_expressions_for_values = lookupMethod("RichTextLabel", "parse_expressions_for_values", 1522900837)
    /// Parses BBCode parameter `expressions` into a dictionary.
    public func `parseExpressionsForValues`(_ `expressions`: borrowing GodotPackedStringArray) -> GodotDictionary {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotDictionary {
            return GodotDictionary(initializing: { result in
                `expressions`.withStorage { p0 in
                    var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                    api.object_method_bind_ptrcall!(Self.mb_parse_expressions_for_values, __receiver, &arguments, result)
                }
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_set_effects = lookupMethod("RichTextLabel", "set_effects", 381264803)
    /// The currently installed custom effects. This is an array of `RichTextEffect`s.
    /// To add a custom effect, it's more convenient to use `installEffect`.
    public func `setEffects`(_ `effects`: borrowing GodotArray) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `effects`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_effects, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_get_effects = lookupMethod("RichTextLabel", "get_effects", 2915620761)
    /// The currently installed custom effects. This is an array of `RichTextEffect`s.
    /// To add a custom effect, it's more convenient to use `installEffect`.
    public func `getEffects`() -> GodotArray {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) -> GodotArray {
            return GodotArray(initializing: { result in
                api.object_method_bind_ptrcall!(Self.mb_get_effects, __receiver, nil, result)
            })
        }
        return __ptrcall(requireHandle())
}
    nonisolated(unsafe) private static let mb_install_effect = lookupMethod("RichTextLabel", "install_effect", 1114965689)
    /// Installs a custom effect. This can also be done in the Inspector through the `customEffects` property. `effect` should be a valid `RichTextEffect`.
    /// **Example:** With the following script extending from `RichTextEffect`:
    ///
    /// ```
    /// # effect.gd
    /// class_name MyCustomEffect
    /// extends RichTextEffect
    ///
    /// var bbcode = "my_custom_effect"
    ///
    /// # ...
    /// ```
    ///
    /// The above effect can be installed in `RichTextLabel` from a script:
    ///
    /// ```
    /// # rich_text_label.gd
    /// extends RichTextLabel
    ///
    /// func _ready():
    /// 	install_effect(MyCustomEffect.new())
    ///
    /// 	# Alternatively, if not using `class_name` in the script that extends RichTextEffect:
    /// 	install_effect(preload("res://effect.gd").new())
    /// ```
    public func `installEffect`(_ `effect`: borrowing GodotVariant) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            `effect`.withStorage { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_install_effect, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_reload_effects = lookupMethod("RichTextLabel", "reload_effects", 3218959716)
    /// Reloads custom effects. Useful when `customEffects` is modified manually.
    @inlinable @inline(__always) public func `reloadEffects`() {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        api.object_method_bind_ptrcall!(Self.mb_reload_effects, requireHandle(), nil, nil)
}
    nonisolated(unsafe) private static let mb_get_menu = lookupMethod("RichTextLabel", "get_menu", 229722558)
    /// Returns the `PopupMenu` of this `RichTextLabel`. By default, this menu is displayed when right-clicking on the `RichTextLabel`.
    /// You can add custom menu items or remove standard ones. Make sure your IDs don't conflict with the standard ones (see `MenuItems`). For example:
    ///
    ///
    /// ```gdscript
    /// func _ready():
    /// 	var menu = get_menu()
    /// 	# Remove "Select All" item.
    /// 	menu.remove_item(MENU_SELECT_ALL)
    /// 	# Add custom items.
    /// 	menu.add_separator()
    /// 	menu.add_item("Duplicate Text", MENU_MAX + 1)
    /// 	# Connect callback.
    /// 	menu.id_pressed.connect(_on_item_pressed)
    ///
    /// func _on_item_pressed(id):
    /// 	if id == MENU_MAX + 1:
    /// 		add_text("\n" + get_parsed_text())
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Ready()
    /// {
    /// 	var menu = GetMenu();
    /// 	// Remove "Select All" item.
    /// 	menu.RemoveItem(RichTextLabel.MenuItems.SelectAll);
    /// 	// Add custom items.
    /// 	menu.AddSeparator();
    /// 	menu.AddItem("Duplicate Text", RichTextLabel.MenuItems.Max + 1);
    /// 	// Add event handler.
    /// 	menu.IdPressed += OnItemPressed;
    /// }
    ///
    /// public void OnItemPressed(int id)
    /// {
    /// 	if (id == TextEdit.MenuItems.Max + 1)
    /// 	{
    /// 		AddText("\n" + GetParsedText());
    /// 	}
    /// }
    /// ```
    ///
    ///
    /// **Warning:** This is a required internal node, removing and freeing it may cause a crash. If you wish to hide it or any of its children, use their `Window.visible` property.
    public func `getMenu`() -> PopupMenu? {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var nativeResult: UnsafeMutableRawPointer? = nil
        api.object_method_bind_ptrcall!(Self.mb_get_menu, requireHandle(), nil, &nativeResult)
        guard let nativeResult else { return nil }
        let object = Object.resolve(nativeResult)
        return object as? PopupMenu
}
    @usableFromInline nonisolated(unsafe) internal static let mb_is_menu_visible = lookupMethod("RichTextLabel", "is_menu_visible", 36873697)
    /// Returns whether the menu is visible. Use this instead of `get_menu().visible` to improve performance (so the creation of the menu is avoided).
    @inlinable @inline(__always) public func `isMenuVisible`() -> Bool {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: UInt8 = 0
        api.object_method_bind_ptrcall!(Self.mb_is_menu_visible, requireHandle(), nil, &result)
        return result != 0
}
    @usableFromInline nonisolated(unsafe) internal static let mb_menu_option = lookupMethod("RichTextLabel", "menu_option", 1286410249)
    /// Executes a given action as defined in the `MenuItems` enum.
    @inlinable @inline(__always) public func `menuOption`(_ `option`: Int64) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `option`
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_menu_option, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
    @usableFromInline nonisolated(unsafe) internal static let mb_get_resource_access_flags = lookupMethod("RichTextLabel", "get_resource_access_flags", 2228477831)
    /// The set of locations BBCode is allowed to load resource files from.
    @inlinable @inline(__always) public func `getResourceAccessFlags`() -> RichTextLabel.ResourceAccessFlag {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        var result: Int64 = 0
        api.object_method_bind_ptrcall!(Self.mb_get_resource_access_flags, requireHandle(), nil, &result)
        return RichTextLabel.ResourceAccessFlag(rawValue: result)
}
    @usableFromInline nonisolated(unsafe) internal static let mb_set_resource_access_flags = lookupMethod("RichTextLabel", "set_resource_access_flags", 4127961739)
    /// The set of locations BBCode is allowed to load resource files from.
    @inlinable @inline(__always) public func `setResourceAccessFlags`(_ `flags`: RichTextLabel.ResourceAccessFlag) {
        defer { withExtendedLifetime((self)) { @Sendable in } }
        @inline(__always) nonisolated func __ptrcall(_ __receiver: UnsafeMutableRawPointer) {
            var a0 = `flags`.rawValue
            withUnsafePointer(to: &a0) { p0 in
                var arguments: UnsafeRawPointer? = UnsafeRawPointer(p0)
                api.object_method_bind_ptrcall!(Self.mb_set_resource_access_flags, __receiver, &arguments, nil)
            }
        }
        __ptrcall(requireHandle())
}
}
