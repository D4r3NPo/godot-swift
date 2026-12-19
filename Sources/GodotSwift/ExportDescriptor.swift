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
        return Self(.PROPERTY_HINT_RANGE, text)
    }
}

extension ExportDescriptor where Value == String {
    public static func file(extensions: [String] = []) -> Self {
        Self(.PROPERTY_HINT_FILE, extensions.map { "*." + $0 }.joined(separator: ","))
    }
    public static var directory: Self { Self(.PROPERTY_HINT_DIR) }
    public static var multilineText: Self { Self(.PROPERTY_HINT_MULTILINE_TEXT) }
    public static func placeholder(_ text: String) -> Self { Self(.PROPERTY_HINT_PLACEHOLDER_TEXT, text) }
}

extension ExportDescriptor where Value == Int {
    public static func flags(_ names: [String]) -> Self {
        Self(.PROPERTY_HINT_FLAGS, names.joined(separator: ","))
    }
}

extension ExportDescriptor where Value: CaseIterable & RawRepresentable, Value.RawValue == Int {
    public static func `enum`(_ type: Value.Type) -> Self {
        Self(.PROPERTY_HINT_ENUM, type.allCases.map { "\($0):\($0.rawValue)" }.joined(separator: ","))
    }
}

extension ExportDescriptor where Value == Color {
    public static var colorNoAlpha: Self { Self(.PROPERTY_HINT_COLOR_NO_ALPHA) }
}

extension ExportDescriptor {
    @GodotMainActor public static func resource<T: Resource>(_ type: T.Type) -> Self where Value == T? {
        Self(.PROPERTY_HINT_RESOURCE_TYPE, type.nativeClassName)
    }
    @GodotMainActor public static func node<T: Node>(_ type: T.Type) -> Self where Value == T? {
        Self(.PROPERTY_HINT_NODE_TYPE, type.nativeClassName)
    }
}
