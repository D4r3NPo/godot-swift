// Generated from extension_api.json. Do not edit.
import CGodot
public let godotAPIVersion = "Godot Engine v4.8.dev.custom_build"
public let godotVariantSize = 24
/// A 2D vector using floating-point coordinates.
///
/// A 2-element structure that can be used to represent 2D coordinates or any other pair of numeric values.
/// It uses floating-point coordinates. By default, these floating-point values use 32-bit precision, unlike `float` which is always 64-bit. If double precision is needed, compile the engine with the option `precision=double`.
/// See `Vector2i` for its integer counterpart.
/// **Note:** In a boolean context, a Vector2 will evaluate to `false` if it's equal to `Vector2(0, 0)`. Otherwise, a Vector2 will always evaluate to `true`.
@frozen public struct Vector2: Equatable, Sendable {
    /// The vector's X component. Also accessible by using the index position `[0]`.
    public var x: Float
    /// The vector's Y component. Also accessible by using the index position `[1]`.
    public var y: Float
    @inlinable public init(_ x: Float = 0, _ y: Float = 0) { self.x = x; self.y = y }
}
/// A 3D vector using floating-point coordinates.
///
/// A 3-element structure that can be used to represent 3D coordinates or any other triplet of numeric values.
/// It uses floating-point coordinates. By default, these floating-point values use 32-bit precision, unlike `float` which is always 64-bit. If double precision is needed, compile the engine with the option `precision=double`.
/// See `Vector3i` for its integer counterpart.
/// **Note:** In a boolean context, a Vector3 will evaluate to `false` if it's equal to `Vector3(0, 0, 0)`. Otherwise, a Vector3 will always evaluate to `true`.
@frozen public struct Vector3: Equatable, Sendable {
    /// The vector's X component. Also accessible by using the index position `[0]`.
    public var x: Float
    /// The vector's Y component. Also accessible by using the index position `[1]`.
    public var y: Float
    /// The vector's Z component. Also accessible by using the index position `[2]`.
    public var z: Float
    @inlinable public init(_ x: Float = 0, _ y: Float = 0, _ z: Float = 0) { self.x = x; self.y = y; self.z = z }
}
enum BuiltinMethods {
    nonisolated(unsafe) static let callableDeferred = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_CALLABLE, makeName("call_deferred"), 3286317445)!
    nonisolated(unsafe) static let array_append = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("append"), 3316032543)!
    nonisolated(unsafe) static let array_size = api.variant_get_ptr_builtin_method!(GDEXTENSION_VARIANT_TYPE_ARRAY, makeName("size"), 3173160232)!
    nonisolated(unsafe) static let arrayDefault = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_ARRAY, 0)!
    nonisolated(unsafe) static let stringFromName = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_STRING, 2)!
}
enum ReferenceMethods {
    nonisolated(unsafe) static let initialize = lookupMethod("RefCounted", "init_ref", 2240911060)
    nonisolated(unsafe) static let retain = lookupMethod("RefCounted", "reference", 2240911060)
    nonisolated(unsafe) static let release = lookupMethod("RefCounted", "unreference", 2240911060)
    nonisolated(unsafe) static let count = lookupMethod("RefCounted", "get_reference_count", 3905245786)
}
private enum LifecycleMethods {
    nonisolated(unsafe) static let notification = lookupMethod("Object", "notification", 4023243586)
}
public func postinitialize(_ native: UnsafeMutableRawPointer) {
    var what: Int64 = 0
    var reversed: UInt8 = 0
    withUnsafePointer(to: &what) { whatPointer in
        withUnsafePointer(to: &reversed) { reversedPointer in
            var arguments: (UnsafeRawPointer?, UnsafeRawPointer?) = (UnsafeRawPointer(whatPointer), UnsafeRawPointer(reversedPointer))
            withUnsafePointer(to: &arguments) { args in
                api.object_method_bind_ptrcall!(LifecycleMethods.notification, native, UnsafeRawPointer(args).assumingMemoryBound(to: UnsafeRawPointer?.self), nil)
            }
        }
    }
}
let emitSignalMethodHash: Int64 = 4047867050
