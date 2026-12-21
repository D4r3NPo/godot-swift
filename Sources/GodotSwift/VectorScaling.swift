extension Vector2: AdditiveArithmetic {
    @inlinable public static var zero: Self { Self() }

    /// Accept mixed floating-point components, converting once at the storage boundary.
    @inlinable public init(_ x: some BinaryFloatingPoint, _ y: some BinaryFloatingPoint) {
        self.x = Float(x)
        self.y = Float(y)
    }

    // Match Swift's default integer literal type alongside Godot's Int64 overload.
    @inlinable public static func * (vector: Self, scale: Int) -> Self {
        vector * Int64(scale)
    }

    @inlinable public static func * (scale: Int, vector: Self) -> Self {
        vector * scale
    }

    @inlinable public static func * (vector: Self, scale: Float) -> Self {
        vector * Double(scale)
    }

    @inlinable public static func * (scale: Float, vector: Self) -> Self {
        vector * scale
    }
}

extension Vector3: AdditiveArithmetic {
    @inlinable public static var zero: Self { Self() }

    /// Accept mixed floating-point components, converting once at the storage boundary.
    @inlinable public init(_ x: some BinaryFloatingPoint, _ y: some BinaryFloatingPoint, _ z: some BinaryFloatingPoint) {
        self.x = Float(x)
        self.y = Float(y)
        self.z = Float(z)
    }

    // Match Swift's default integer literal type alongside Godot's Int64 overload.
    @inlinable public static func * (vector: Self, scale: Int) -> Self {
        vector * Int64(scale)
    }

    @inlinable public static func * (scale: Int, vector: Self) -> Self {
        vector * scale
    }

    @inlinable public static func * (vector: Self, scale: Float) -> Self {
        vector * Double(scale)
    }

    @inlinable public static func * (scale: Float, vector: Self) -> Self {
        vector * scale
    }
}

extension Vector4: AdditiveArithmetic {
    @inlinable public static var zero: Self { Self() }

    /// Accept mixed floating-point components, converting once at the storage boundary.
    @inlinable public init(_ x: some BinaryFloatingPoint, _ y: some BinaryFloatingPoint, _ z: some BinaryFloatingPoint, _ w: some BinaryFloatingPoint) {
        self.x = Float(x)
        self.y = Float(y)
        self.z = Float(z)
        self.w = Float(w)
    }

    // Match Swift's default integer literal type alongside Godot's Int64 overload.
    @inlinable public static func * (vector: Self, scale: Int) -> Self {
        vector * Int64(scale)
    }

    @inlinable public static func * (scale: Int, vector: Self) -> Self {
        vector * scale
    }

    @inlinable public static func * (vector: Self, scale: Float) -> Self {
        vector * Double(scale)
    }

    @inlinable public static func * (scale: Float, vector: Self) -> Self {
        vector * scale
    }
}
