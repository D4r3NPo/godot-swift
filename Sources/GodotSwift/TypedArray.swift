import CGodot

public typealias GodotArray = GodotArrayOf<GodotVariant>

public final class GodotArrayOf<Element: GodotValue & ~Copyable>: GodotValue {
    private var storage = GSArrayStorage()

    public init() {
        withMutableStorage { BuiltinMethods.arrayDefault($0, nil) }
        if Element.self == GodotVariant.self { return }
        let name = GodotStringName(Element.godotTypeName ?? "")
        let script = GodotVariant()
        name.withStorage { name in
            script.withStorage { script in
                withMutableStorage { api.array_set_typed!($0, Element.godotVariantType, name, script) }
            }
        }
    }

    private init(unchecked body: (UnsafeMutableRawPointer) -> Void) {
        withMutableStorage(body)
    }

    internal convenience init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        self.init(unchecked: body)
        precondition(matchesElementType(), "Incompatible typed Array")
    }

    public convenience init(copyingNative source: UnsafeRawPointer) {
        self.init(initializing: { destination in
            var argument: UnsafeRawPointer? = source
            NativeCopies.Array_copy(destination, &argument)
        })
    }

    deinit { withMutableStorage { NativeCopies.Array_destroy($0) } }

    private func matchesElementType() -> Bool {
        if Element.self == GodotVariant.self { return true }
        guard is_typed(), get_typed_builtin() == Int64(Element.godotVariantType.rawValue),
              get_typed_class_name().matchesClassName(Element.godotTypeName) else { return false }
        let script = get_typed_script()
        return script.withStorage { source in
            let kind = api.variant_get_type!(source)
            if kind == GDEXTENSION_VARIANT_TYPE_NIL { return true }
            if kind != GDEXTENSION_VARIANT_TYPE_OBJECT { return false }
            var native: UnsafeMutableRawPointer?
            objectFromVariant(&native, UnsafeMutableRawPointer(mutating: source))
            return native == nil
        }
    }

    private func appendVariant(_ value: borrowing GodotVariant) {
        value.withStorage { valuePointer in
            var argument: UnsafeRawPointer? = valuePointer
            withUnsafeMutablePointer(to: &storage) { BuiltinMethods.array_append($0, &argument, nil, 1) }
        }
    }
    public var count: Int {
        var count: Int64 = 0
        withUnsafePointer(to: storage) { BuiltinMethods.array_size(UnsafeMutableRawPointer(mutating: $0), nil, &count, 0) }
        return Int(count)
    }
    private func variant(_ index: Int64) -> GodotVariant {
        precondition(index >= 0 && index < count)
        var result = GodotVariant()
        result.withMutableStorage { destination in
            withUnsafePointer(to: storage) { api.variant_get_ptr_indexed_getter!(GDEXTENSION_VARIANT_TYPE_ARRAY)!(UnsafeRawPointer($0), index, destination) }
        }
        return result
    }

    public func get(_ index: some BinaryInteger) throws -> Element {
        let value = variant(Int64(index))
        return try value.withStorage { try Element.decodeVariant($0) }
    }

    public func append(_ value: borrowing Element) { appendVariant(value.toVariant()) }

    public func forEach(_ body: (borrowing Element) throws -> Void) throws {
        for index in 0..<count {
            guard index < count else { break }
            try body(get(index))
        }
    }

    public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R {
        withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) }
    }

    public func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R {
        withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) }
    }

    public func initializeNative(_ destination: UnsafeMutableRawPointer) {
        withStorage { source in
            var argument: UnsafeRawPointer? = source
            NativeCopies.Array_copy(destination, &argument)
        }
    }

    public func copyToNative(_ destination: UnsafeMutableRawPointer) {
        NativeCopies.Array_destroy(destination)
        initializeNative(destination)
    }

    public static var godotDependencies: [String] { Element.godotDependencies }
    public static var godotPropertyHint: UInt32 { Element.self == GodotVariant.self ? 0 : 31 }
    public static var godotHintString: String { if Element.self == GodotVariant.self { return "" }; return Element.godotTypeName ?? Godot.type_string(Int64(Element.godotVariantType.rawValue)).asSwiftString() }
    public static var godotVariantType: GDExtensionVariantType { GDEXTENSION_VARIANT_TYPE_ARRAY }

    public static func decodeVariant(_ source: UnsafeRawPointer) throws -> Self {
        try checkVariantType(source, GDEXTENSION_VARIANT_TYPE_ARRAY)
        let array = Self(unchecked: {
            VariantConversions.Array_to($0, UnsafeMutableRawPointer(mutating: source))
        })
        if array.matchesElementType() { return array }
        let result = Self()
        for index in 0..<array.count {
            result.append(try array.get(index))
        }
        return result
    }

    public static func fromVariant(_ source: UnsafeRawPointer) throws -> Self { try decodeVariant(source) }
    public static func decodePointer(_ source: UnsafeRawPointer) -> Self { Self(copyingNative: source) }
    public func encodeVariant(_ destination: UnsafeMutableRawPointer) {
        withStorage { VariantConversions.Array_from(destination, UnsafeMutableRawPointer(mutating: $0)) }
    }
    public func encodePointer(_ destination: UnsafeMutableRawPointer, referenceSlot: Bool) { copyToNative(destination) }
}

extension GodotArray {
    public subscript(_ index: some BinaryInteger) -> GodotVariant { variant(Int64(index)) }
    public func get(_ index: some BinaryInteger) -> GodotVariant { variant(Int64(index)) }
    public func append(_ value: borrowing GodotVariant) { appendVariant(value) }
}

extension GodotArrayOf: RandomAccessCollection where Element: Copyable {
    public var startIndex: Int { 0 }
    public var endIndex: Int { count }

    /// Use get(_:) for recoverable decoding errors.
    public subscript(index: Int) -> Element {
        do { return try get(index) }
        catch { preconditionFailure("Cannot decode Array element at index \(index): \(error)") }
    }

    public subscript(index: some BinaryInteger) -> Element { self[Int(index)] }

    public func forEach(_ body: (Element) throws -> Void) rethrows {
        for element in self { try body(element) }
    }

    /// Decodes a snapshot for use with Swift sequences.
    public borrowing func elements() throws -> [Element] {
        try indices.map { try get($0) }
    }
}

extension Optional {
    /// A missing array yields an empty snapshot. Decoding errors propagate.
    public borrowing func elements<Element: GodotValue>() throws -> [Element]
    where Wrapped == GodotArrayOf<Element> {
        try self?.elements() ?? []
    }
}

extension GodotVariant {
    public init<Value: GodotValue & ~Copyable>(_ value: borrowing Value) { self.init(initializing: { value.encodeVariant($0) }) }
}
