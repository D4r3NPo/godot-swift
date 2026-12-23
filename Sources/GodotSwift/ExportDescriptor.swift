/// Inspector metadata evaluated once when an extension class is registered.
public struct ExportDescriptor<Value: ~Copyable> {
    let hint: Godot.PropertyHint
    let text: String

    private init(_ hint: Godot.PropertyHint, _ text: String = "") {
        self.hint = hint
        self.text = text
    }
}

extension ExportDescriptor where Value: Numeric & Comparable & GodotValue {
    public static func range(_ minimum: Value, _ maximum: Value, step: Value? = nil) -> Self {
        var text = "\(minimum),\(maximum)"
        if let step { text += ",\(step)" }
        return Self(.propertyHintRange, text)
    }
}

extension ExportDescriptor where Value == String {
    public static func file(extensions: [String] = []) -> Self {
        Self(.propertyHintFile, extensions.map { "*." + $0 }.joined(separator: ","))
    }
    public static var directory: Self { Self(.propertyHintDir) }
    public static var multilineText: Self { Self(.propertyHintMultilineText) }
    public static func placeholder(_ text: String) -> Self { Self(.propertyHintPlaceholderText, text) }
}

extension ExportDescriptor where Value == Int {
    public static func flags(_ names: [String]) -> Self {
        Self(.propertyHintFlags, names.joined(separator: ","))
    }
}

extension ExportDescriptor where Value: CaseIterable & RawRepresentable, Value.RawValue == Int {
    public static func `enum`(_ type: Value.Type) -> Self {
        Self(.propertyHintEnum, type.allCases.map { "\($0):\($0.rawValue)" }.joined(separator: ","))
    }
}

extension ExportDescriptor where Value == Color {
    public static var colorNoAlpha: Self { Self(.propertyHintColorNoAlpha) }
}

extension ExportDescriptor {
    @GodotMainActor public static func resource<T: Resource>(_ type: T.Type) -> Self where Value == T? {
        Self(.propertyHintResourceType, type.nativeClassName)
    }
    @GodotMainActor public static func node<T: Node>(_ type: T.Type) -> Self where Value == T? {
        Self(.propertyHintNodeType, type.nativeClassName)
    }
}
