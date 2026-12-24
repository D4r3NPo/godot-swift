import CGodot

public struct GodotVariant: ~Copyable {
    private var storage = GSVariantStorage()
    public init() { withUnsafeMutablePointer(to: &storage) { api.variant_new_nil!($0) } }
    public init(_ integer: Int64) {
        var value = integer
        withUnsafeMutablePointer(to: &storage) { intToVariant($0, &value) }
    }
    public init(object: UnsafeMutableRawPointer?) {
        var value = object
        withUnsafeMutablePointer(to: &storage) { objectToVariant($0, &value) }
    }
    private init(copying value: UnsafeRawPointer) {
        withUnsafeMutablePointer(to: &storage) { api.variant_new_copy!($0, value) }
    }
    public borrowing func clone() -> GodotVariant {
        withStorage { GodotVariant(copying: $0) }
    }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) throws -> R) rethrows -> R {
        try withUnsafePointer(to: storage) { try body(UnsafeRawPointer($0)) }
    }
    public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R {
        withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) }
    }
    public borrowing func asInt() -> Int64 {
        withStorage {
            precondition(api.variant_get_type!($0) == GDEXTENSION_VARIANT_TYPE_INT)
            var result: Int64 = 0
            intFromVariant(&result, UnsafeMutableRawPointer(mutating: $0))
            return result
        }
    }
    public borrowing func objectHandle() -> UnsafeMutableRawPointer? {
        withStorage {
            precondition(api.variant_get_type!($0) == GDEXTENSION_VARIANT_TYPE_OBJECT)
            var result: UnsafeMutableRawPointer?
            objectFromVariant(&result, UnsafeMutableRawPointer(mutating: $0))
            return result
        }
    }
    deinit { withUnsafePointer(to: storage) { api.variant_destroy!(UnsafeMutableRawPointer(mutating: $0)) } }
}

// GENERATED DOCS String
/// A built-in type for strings.
///
/// This is the built-in string Variant type (and the one used by GDScript). Strings may contain any number of Unicode characters, and expose methods useful for manipulating and generating strings. Strings are reference-counted and use a copy-on-write approach (every modification to a string returns a new `String`), so passing them around is cheap in resources.
/// Some string methods have corresponding variations. Variations suffixed with `n` (`countn`, `findn`, `replacen`, etc.) are **case-insensitive** (they make no distinction between uppercase and lowercase letters). Method variations prefixed with `r` (`rfind`, `rsplit`, etc.) are reversed, and start from the end of the string, instead of the beginning.
/// To convert any `Variant` to or from a string, see `@GlobalScope.str`, `@GlobalScope.strToVar`, and `@GlobalScope.varToStr`.
/// **Note:** In a boolean context, a string will evaluate to `false` if it is empty (`""`). Otherwise, a string will always evaluate to `true`.
public struct GodotString: ~Copyable {
    private var storage = GSStringStorage()
    public init(_ text: String) {
        withUnsafeMutablePointer(to: &storage) { destination in
            text.withCString { api.string_new_with_utf8_chars!(destination, $0) }
        }
    }
    internal init(fromName name: UnsafeRawPointer) {
        var argument: UnsafeRawPointer? = name
        withUnsafeMutablePointer(to: &storage) { BuiltinMethods.stringFromName($0, &argument) }
    }
    public borrowing func asSwiftString() -> String {
        withUnsafePointer(to: storage) { pointer in
            // The ABI returns the full UTF-8 length even for a short buffer.
            // Avoid encoding twice for small strings. A truncated prefix may
            // end inside a scalar, so only decode a complete result.
            let encode = api.string_to_utf8_chars!
            return withUnsafeTemporaryAllocation(of: CChar.self, capacity: 128) { scratch in
                let count = encode(pointer, scratch.baseAddress, Int64(scratch.count))
                guard count > 0 else { return "" }
                if count <= scratch.count {
                    return scratch.withMemoryRebound(to: UInt8.self) { bytes in
                        String(decoding: bytes.prefix(Int(count)), as: UTF8.self)
                    }
                }
                return String(unsafeUninitializedCapacity: Int(count)) { buffer in
                    buffer.withMemoryRebound(to: CChar.self) { bytes in
                        Int(encode(pointer, bytes.baseAddress, count))
                    }
                }
            }
        }
    }
    deinit { withUnsafePointer(to: storage) { BuiltinDestructors.string(UnsafeMutableRawPointer(mutating: $0)) } }
}

extension Color {
    public init(_ code: Swift.String) {
        self.init(GodotString(code))
    }

    public init(_ code: Swift.String, _ alpha: Double) {
        self.init(GodotString(code), alpha)
    }
}

// GENERATED DOCS StringName
/// A built-in type for unique strings.
///
/// `StringName`s are immutable strings designed for general-purpose representation of unique names (also called "string interning"). Two `StringName`s with the same value are the same object. Comparing them is extremely fast compared to regular `String`s.
/// You will usually pass a `String` to methods expecting a `StringName` and it will be automatically converted (often at compile time), but in rare cases you can construct a `StringName` ahead of time with the `StringName` constructor or, in GDScript, the literal syntax `&"example"`. Manually constructing a `StringName` allows you to control when the conversion from `String` occurs or to use the literal and prevent conversions entirely.
/// See also `NodePath`, which is a similar concept specifically designed to store pre-parsed scene tree paths.
/// All of `String`'s methods are available in this class too. They convert the `StringName` into a string, and they also return a string. This is highly inefficient and should only be used if the string is desired.
/// **Note:** In C#, an explicit conversion to `System.String` is required to use the methods listed on this page. Use the `ToString()` method to cast a `StringName` to a string, and then use the equivalent methods in `System.String` or `StringExtensions`.
/// **Note:** In a boolean context, a `StringName` will evaluate to `false` if it is empty (`StringName("")`). Otherwise, a `StringName` will always evaluate to `true`.
public struct GodotStringName: ~Copyable {
    private var storage = GSStringNameStorage()
    public init(_ text: String) {
        withUnsafeMutablePointer(to: &storage) { destination in
            text.withCString { api.string_name_new_with_utf8_chars!(destination, $0) }
        }
    }
    public borrowing func asSwiftString() -> String {
        let text = withUnsafePointer(to: storage) { GodotString(fromName: UnsafeRawPointer($0)) }
        return text.asSwiftString()
    }
    // Builtin element types have no class name. Check that natively rather
    // than creating an empty String and round-tripping it through UTF-8.
    internal borrowing func matchesClassName(_ expected: String?) -> Bool {
        guard let expected, !expected.isEmpty else { return isEmpty() }
        return asSwiftString() == expected
    }
    deinit { withUnsafePointer(to: storage) { BuiltinDestructors.string_name(UnsafeMutableRawPointer(mutating: $0)) } }
}

extension GodotString {
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) }
    }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
}
extension GodotStringName {
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) }
    }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
}

extension GodotVariant {
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        withUnsafeMutablePointer(to: &storage) { api.variant_new_nil!($0) }
        withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) }
    }
}
extension Vector2 {
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { self.init(); withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } }
    @inlinable public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
}
extension Vector3 {
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { self.init(); withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } }
    @inlinable public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
}

extension GodotString { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotStringName { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension Vector2 { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }
extension Vector3 { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }

extension GodotVariant {
    public init(copyingNative source: UnsafeRawPointer) { withUnsafeMutablePointer(to: &storage) { api.variant_new_copy!($0, source) } }
    /// Initializes uninitialized native Variant storage.
    public borrowing func initializeNative(_ destination: UnsafeMutableRawPointer) {
        withStorage { api.variant_new_copy!(destination, $0) }
    }
    /// Replaces an initialized native Variant.
    public borrowing func copyToNative(_ destination: UnsafeMutableRawPointer) {
        withStorage { source in api.variant_destroy!(destination); api.variant_new_copy!(destination, source) }
    }
}

// Cache only ABI function pointers, never caller-provided strings or names.
private enum BuiltinDestructors {
    nonisolated(unsafe) static let string = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_STRING)!
    nonisolated(unsafe) static let string_name = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_STRING_NAME)!
}
