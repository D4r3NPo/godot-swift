// Generated native values from extension_api.json.
import CGodot
/// A 2D vector using integer coordinates.
///
/// A 2-element structure that can be used to represent 2D grid coordinates or any other pair of integers.
/// It uses integer coordinates and is therefore preferable to `Vector2` when exact precision is required. Note that the values are limited to 32 bits, and unlike `Vector2` this cannot be configured with an engine build option. Use `int` or `PackedInt64Array` if 64-bit values are needed.
/// **Note:** In a boolean context, a Vector2i will evaluate to `false` if it's equal to `Vector2i(0, 0)`. Otherwise, a Vector2i will always evaluate to `true`.
@frozen public struct Vector2i {
    /// The vector's X component. Also accessible by using the index position `[0]`.
    public var `x`: Int32
    /// The vector's Y component. Also accessible by using the index position `[1]`.
    public var `y`: Int32
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        self.init()
        withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) }
    }
    public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
    public init() { self.`x` = 0; self.`y` = 0 }
}
/// A 2D axis-aligned bounding box using floating-point coordinates.
///
/// The `Rect2` built-in `Variant` type represents an axis-aligned rectangle in a 2D space. It is defined by its `position` and `size`, which are `Vector2`. It is frequently used for fast overlap tests (see `intersects`). Although `Rect2` itself is axis-aligned, it can be combined with `Transform2D` to represent a rotated or skewed rectangle.
/// For integer coordinates, use `Rect2i`. The 3D equivalent to `Rect2` is `AABB`.
/// **Note:** Negative values for `size` are not supported. With negative size, most `Rect2` methods do not work correctly. Use `abs` to get an equivalent `Rect2` with a non-negative size.
/// **Note:** In a boolean context, a `Rect2` evaluates to `false` if both `position` and `size` are zero (equal to `Vector2.ZERO`). Otherwise, it always evaluates to `true`.
@frozen public struct Rect2 {
    /// The origin point. This is usually the top-left corner of the rectangle.
    public var `position`: Vector2
    /// The rectangle's width and height, starting from `position`. Setting this value also affects the `end` point.
    /// **Note:** It's recommended setting the width and height to non-negative values, as most methods in Godot assume that the `position` is the top-left corner, and the `end` is the bottom-right corner. To get an equivalent rectangle with non-negative size, use `abs`.
    public var `size`: Vector2
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        self.init()
        withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) }
    }
    public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
    public init() { self.`position` = Vector2(); self.`size` = Vector2() }
}
/// A 2D axis-aligned bounding box using integer coordinates.
///
/// The `Rect2i` built-in `Variant` type represents an axis-aligned rectangle in a 2D space, using integer coordinates. It is defined by its `position` and `size`, which are `Vector2i`. Because it does not rotate, it is frequently used for fast overlap tests (see `intersects`).
/// For floating-point coordinates, see `Rect2`.
/// **Note:** Negative values for `size` are not supported. With negative size, most `Rect2i` methods do not work correctly. Use `abs` to get an equivalent `Rect2i` with a non-negative size.
/// **Note:** In a boolean context, a `Rect2i` evaluates to `false` if both `position` and `size` are zero (equal to `Vector2i.ZERO`). Otherwise, it always evaluates to `true`.
@frozen public struct Rect2i {
    /// The origin point. This is usually the top-left corner of the rectangle.
    public var `position`: Vector2i
    /// The rectangle's width and height, starting from `position`. Setting this value also affects the `end` point.
    /// **Note:** It's recommended setting the width and height to non-negative values, as most methods in Godot assume that the `position` is the top-left corner, and the `end` is the bottom-right corner. To get an equivalent rectangle with non-negative size, use `abs`.
    public var `size`: Vector2i
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        self.init()
        withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) }
    }
    public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
    public init() { self.`position` = Vector2i(); self.`size` = Vector2i() }
}
/// A 3D vector using integer coordinates.
///
/// A 3-element structure that can be used to represent 3D grid coordinates or any other triplet of integers.
/// It uses integer coordinates and is therefore preferable to `Vector3` when exact precision is required. Note that the values are limited to 32 bits, and unlike `Vector3` this cannot be configured with an engine build option. Use `int` or `PackedInt64Array` if 64-bit values are needed.
/// **Note:** In a boolean context, a Vector3i will evaluate to `false` if it's equal to `Vector3i(0, 0, 0)`. Otherwise, a Vector3i will always evaluate to `true`.
@frozen public struct Vector3i {
    /// The vector's X component. Also accessible by using the index position `[0]`.
    public var `x`: Int32
    /// The vector's Y component. Also accessible by using the index position `[1]`.
    public var `y`: Int32
    /// The vector's Z component. Also accessible by using the index position `[2]`.
    public var `z`: Int32
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        self.init()
        withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) }
    }
    public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
    public init() { self.`x` = 0; self.`y` = 0; self.`z` = 0 }
}
/// A 2×3 matrix representing a 2D transformation.
///
/// The `Transform2D` built-in `Variant` type is a 2×3 [matrix](https://en.wikipedia.org/wiki/Matrix_(mathematics)) representing a transformation in 2D space. It contains three `Vector2` values: `x`, `y`, and `origin`. Together, they can represent translation, rotation, scale, and skew.
/// The `x` and `y` axes form a 2×2 matrix, known as the transform's **basis**. The length of each axis (`Vector2.length`) influences the transform's scale, while the direction of all axes influence the rotation. Usually, both axes are perpendicular to one another. However, when you rotate one axis individually, the transform becomes skewed. Applying a skewed transform to a 2D sprite will make the sprite appear distorted.
/// For a general introduction, see the [Matrices and transforms](https://docs.godotengine.org/en/stable/tutorials/math/matrices_and_transforms.html) tutorial.
/// **Note:** Unlike `Transform3D`, there is no 2D equivalent to the `Basis` type. All mentions of "basis" refer to the `x` and `y` components of `Transform2D`.
/// **Note:** In a boolean context, a Transform2D will evaluate to `false` if it's equal to `IDENTITY`. Otherwise, a Transform2D will always evaluate to `true`.
@frozen public struct Transform2D {
    /// The transform basis's X axis, and the column `0` of the matrix. Combined with `y`, this represents the transform's rotation, scale, and skew.
    /// On the identity transform, this vector points right (`Vector2.RIGHT`).
    public var `x`: Vector2
    /// The transform basis's Y axis, and the column `1` of the matrix. Combined with `x`, this represents the transform's rotation, scale, and skew.
    /// On the identity transform, this vector points down (`Vector2.DOWN`).
    public var `y`: Vector2
    /// The translation offset of this transform, and the column `2` of the matrix. In 2D space, this can be seen as the position.
    public var `origin`: Vector2
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        self.init()
        withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) }
    }
    public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
    public init() { self.`x` = Vector2(1, 0); self.`y` = Vector2(0, 1); self.`origin` = Vector2() }
}
/// A 4D vector using floating-point coordinates.
///
/// A 4-element structure that can be used to represent 4D coordinates or any other quadruplet of numeric values.
/// It uses floating-point coordinates. By default, these floating-point values use 32-bit precision, unlike `float` which is always 64-bit. If double precision is needed, compile the engine with the option `precision=double`.
/// See `Vector4i` for its integer counterpart.
/// **Note:** In a boolean context, a Vector4 will evaluate to `false` if it's equal to `Vector4(0, 0, 0, 0)`. Otherwise, a Vector4 will always evaluate to `true`.
@frozen public struct Vector4 {
    /// The vector's X component. Also accessible by using the index position `[0]`.
    public var `x`: Float
    /// The vector's Y component. Also accessible by using the index position `[1]`.
    public var `y`: Float
    /// The vector's Z component. Also accessible by using the index position `[2]`.
    public var `z`: Float
    /// The vector's W component. Also accessible by using the index position `[3]`.
    public var `w`: Float
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        self.init()
        withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) }
    }
    public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
    public init() { self.`x` = 0; self.`y` = 0; self.`z` = 0; self.`w` = 0 }
}
/// A 4D vector using integer coordinates.
///
/// A 4-element structure that can be used to represent 4D grid coordinates or any other quadruplet of integers.
/// It uses integer coordinates and is therefore preferable to `Vector4` when exact precision is required. Note that the values are limited to 32 bits, and unlike `Vector4` this cannot be configured with an engine build option. Use `int` or `PackedInt64Array` if 64-bit values are needed.
/// **Note:** In a boolean context, a Vector4i will evaluate to `false` if it's equal to `Vector4i(0, 0, 0, 0)`. Otherwise, a Vector4i will always evaluate to `true`.
@frozen public struct Vector4i {
    /// The vector's X component. Also accessible by using the index position `[0]`.
    public var `x`: Int32
    /// The vector's Y component. Also accessible by using the index position `[1]`.
    public var `y`: Int32
    /// The vector's Z component. Also accessible by using the index position `[2]`.
    public var `z`: Int32
    /// The vector's W component. Also accessible by using the index position `[3]`.
    public var `w`: Int32
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        self.init()
        withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) }
    }
    public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
    public init() { self.`x` = 0; self.`y` = 0; self.`z` = 0; self.`w` = 0 }
}
/// A plane in Hessian normal form.
///
/// Represents a normalized plane equation. `normal` is the normal of the plane (a, b, c normalized), and `d` is the distance from the origin to the plane (in the direction of "normal"). "Over" or "Above" the plane is considered the side of the plane towards where the normal is pointing.
/// **Note:** In a boolean context, a plane will evaluate to `false` if all its components equal `0`. Otherwise, a plane will always evaluate to `true`.
@frozen public struct Plane {
    /// The normal of the plane, typically a unit vector. Shouldn't be a zero vector as `Plane` with such `normal` does not represent a valid plane.
    /// In the scalar equation of the plane `ax + by + cz = d`, this is the vector `(a, b, c)`, where `d` is the `d` property.
    public var `normal`: Vector3
    /// The distance from the origin to the plane, expressed in terms of `normal` (according to its direction and magnitude). Actual absolute distance from the origin to the plane can be calculated as `abs(d) / normal.length()` (if `normal` has zero length then this `Plane` does not represent a valid plane).
    /// In the scalar equation of the plane `ax + by + cz = d`, this is `d`, while the `(a, b, c)` coordinates are represented by the `normal` property.
    public var `d`: Float
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        self.init()
        withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) }
    }
    public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
    public init() { self.`d` = 0; self.`normal` = Vector3() }
}
/// A unit quaternion used for representing 3D rotations.
///
/// The `Quaternion` built-in `Variant` type is a 4D data structure that represents rotation in the form of a [Hamilton convention quaternion](https://en.wikipedia.org/wiki/Quaternions_and_spatial_rotation). Compared to the `Basis` type which can store both rotation and scale, quaternions can *only* store rotation.
/// A `Quaternion` is composed by 4 floating-point components: `w`, `x`, `y`, and `z`. These components are very compact in memory, and because of this some operations are more efficient and less likely to cause floating-point errors. Methods such as `getAngle`, `getAxis`, and `slerp` are faster than their `Basis` counterparts.
/// For a great introduction to quaternions, see [this video by 3Blue1Brown](https://www.youtube.com/watch?v=d4EgbgTm0Bg). You do not need to know the math behind quaternions, as Godot provides several helper methods that handle it for you. These include `slerp` and `sphericalCubicInterpolate`, as well as the `*` operator.
/// **Note:** Quaternions must be normalized before being used for rotation (see `normalized`).
/// **Note:** Similarly to `Vector2` and `Vector3`, the components of a quaternion use 32-bit precision by default, unlike `float` which is always 64-bit. If double precision is needed, compile the engine with the option `precision=double`.
/// **Note:** In a boolean context, a quaternion will evaluate to `false` if it's equal to `IDENTITY`. Otherwise, a quaternion will always evaluate to `true`.
@frozen public struct Quaternion {
    /// X component of the quaternion. This is the value along the "imaginary" `i` axis.
    /// **Note:** Quaternion components should usually not be manipulated directly.
    public var `x`: Float
    /// Y component of the quaternion. This is the value along the "imaginary" `j` axis.
    /// **Note:** Quaternion components should usually not be manipulated directly.
    public var `y`: Float
    /// Z component of the quaternion. This is the value along the "imaginary" `k` axis.
    /// **Note:** Quaternion components should usually not be manipulated directly.
    public var `z`: Float
    /// W component of the quaternion. This is the "real" part.
    /// **Note:** Quaternion components should usually not be manipulated directly.
    public var `w`: Float
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        self.init()
        withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) }
    }
    public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
    public init() { self.`x` = 0; self.`y` = 0; self.`z` = 0; self.`w` = 1 }
}
/// A 3D axis-aligned bounding box.
///
/// The `AABB` built-in `Variant` type represents an axis-aligned bounding box in a 3D space. It is defined by its `position` and `size`, which are `Vector3`. It is frequently used for fast overlap tests (see `intersects`). Although `AABB` itself is axis-aligned, it can be combined with `Transform3D` to represent a rotated or skewed bounding box.
/// It uses floating-point coordinates. The 2D counterpart to `AABB` is `Rect2`. There is no version of `AABB` that uses integer coordinates.
/// **Note:** Negative values for `size` are not supported. With negative size, most `AABB` methods do not work correctly. Use `abs` to get an equivalent `AABB` with a non-negative size.
/// **Note:** In a boolean context, an `AABB` evaluates to `false` if both `position` and `size` are zero (equal to `Vector3.ZERO`). Otherwise, it always evaluates to `true`.
@frozen public struct AABB {
    /// The origin point. This is usually the corner on the bottom-left and forward of the bounding box.
    public var `position`: Vector3
    /// The bounding box's width, height, and depth starting from `position`. Setting this value also affects the `end` point.
    /// **Note:** It's recommended setting the width, height, and depth to non-negative values. This is because most methods in Godot assume that the `position` is the bottom-left-forward corner, and the `end` is the top-right-back corner. To get an equivalent bounding box with non-negative size, use `abs`.
    public var `size`: Vector3
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        self.init()
        withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) }
    }
    public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
    public init() { self.`position` = Vector3(); self.`size` = Vector3() }
}
/// A 3×3 matrix for representing 3D rotation and scale.
///
/// The `Basis` built-in `Variant` type is a 3×3 [matrix](https://en.wikipedia.org/wiki/Matrix_(mathematics)) used to represent 3D rotation, scale, and shear. It is frequently used within a `Transform3D`.
/// A `Basis` is composed by 3 axis vectors, each representing a column of the matrix: `x`, `y`, and `z`. The length of each axis (`Vector3.length`) influences the basis's scale, while the direction of all axes influence the rotation. Usually, these axes are perpendicular to one another. However, when you rotate any axis individually, the basis becomes sheared. Applying a sheared basis to a 3D model will make the model appear distorted.
/// A `Basis` is:
/// - **Orthogonal** if its axes are perpendicular to each other.
/// - **Normalized** if the length of every axis is `1.0`.
/// - **Uniform** if all axes share the same length (see `getScale`).
/// - **Orthonormal** if it is both orthogonal and normalized, which allows it to only represent rotations (see `orthonormalized`).
/// - **Conformal** if it is both orthogonal and uniform, which ensures it is not distorted.
/// For a general introduction, see the [Matrices and transforms](https://docs.godotengine.org/en/stable/tutorials/math/matrices_and_transforms.html) tutorial.
/// **Note:** Godot uses a [right-handed coordinate system](https://en.wikipedia.org/wiki/Right-hand_rule), which is a common standard. For directions, the convention for built-in types like `Camera3D` is for -Z to point forward (+X is right, +Y is up, and +Z is back). Other objects may use different direction conventions. For more information, see the [3D asset direction conventions](https://docs.godotengine.org/en/stable/tutorials/assets_pipeline/importing_3d_scenes/model_export_considerations.html#d-asset-direction-conventions) tutorial.
/// **Note:** The basis matrices are exposed as [column-major](https://www.mindcontrol.org/~hplus/graphics/matrix-layout.html) order, which is the same as OpenGL. However, they are stored internally in row-major order, which is the same as DirectX.
/// **Note:** In a boolean context, a basis will evaluate to `false` if it's equal to `IDENTITY`. Otherwise, a basis will always evaluate to `true`.
@frozen public struct Basis {
    /// The basis's X axis, and the column `0` of the matrix.
    /// On the identity basis, this vector points right (`Vector3.RIGHT`).
    public var `x`: Vector3
    /// The basis's Y axis, and the column `1` of the matrix.
    /// On the identity basis, this vector points up (`Vector3.UP`).
    public var `y`: Vector3
    /// The basis's Z axis, and the column `2` of the matrix.
    /// On the identity basis, this vector points back (`Vector3.BACK`).
    public var `z`: Vector3
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        self.init()
        withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) }
    }
    public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
    public init() { self.`x` = Vector3(1, 0, 0); self.`y` = Vector3(0, 1, 0); self.`z` = Vector3(0, 0, 1) }
}
/// A 3×4 matrix representing a 3D transformation.
///
/// The `Transform3D` built-in `Variant` type is a 3×4 matrix representing a transformation in 3D space. It contains a `Basis`, which on its own can represent rotation, scale, and shear. Additionally, combined with its own `origin`, the transform can also represent a translation.
/// For a general introduction, see the [Matrices and transforms](https://docs.godotengine.org/en/stable/tutorials/math/matrices_and_transforms.html) tutorial.
/// **Note:** Godot uses a [right-handed coordinate system](https://en.wikipedia.org/wiki/Right-hand_rule), which is a common standard. For directions, the convention for built-in types like `Camera3D` is for -Z to point forward (+X is right, +Y is up, and +Z is back). Other objects may use different direction conventions. For more information, see the [3D asset direction conventions](https://docs.godotengine.org/en/stable/tutorials/assets_pipeline/importing_3d_scenes/model_export_considerations.html#d-asset-direction-conventions) tutorial.
/// **Note:** In a boolean context, a Transform3D will evaluate to `false` if it's equal to `IDENTITY`. Otherwise, a Transform3D will always evaluate to `true`.
@frozen public struct Transform3D {
    /// The `Basis` of this transform. It is composed by 3 axes (`Basis.x`, `Basis.y`, and `Basis.z`). Together, these represent the transform's rotation, scale, and shear.
    public var `basis`: Basis
    /// The translation offset of this transform. In 3D space, this can be seen as the position.
    public var `origin`: Vector3
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        self.init()
        withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) }
    }
    public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
    public init() { self.`basis` = Basis(); self.`origin` = Vector3() }
}
/// A 4×4 matrix for 3D projective transformations.
///
/// A 4×4 matrix used for 3D projective transformations. It can represent transformations such as translation, rotation, scaling, shearing, and perspective division. It consists of four `Vector4` columns.
/// For purely linear transformations (translation, rotation, and scale), it is recommended to use `Transform3D`, as it is more performant and requires less memory.
/// Used internally as `Camera3D`'s projection matrix.
/// **Note:** In a boolean context, a projection will evaluate to `false` if it's equal to `IDENTITY`. Otherwise, a projection will always evaluate to `true`.
@frozen public struct Projection {
    /// The projection matrix's X vector (column 0). Equivalent to array index `0`.
    public var `x`: Vector4
    /// The projection matrix's Y vector (column 1). Equivalent to array index `1`.
    public var `y`: Vector4
    /// The projection matrix's Z vector (column 2). Equivalent to array index `2`.
    public var `z`: Vector4
    /// The projection matrix's W vector (column 3). Equivalent to array index `3`.
    public var `w`: Vector4
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        self.init()
        withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) }
    }
    public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
    public init() { self.`x` = Vector4(1, 0, 0, 0); self.`y` = Vector4(0, 1, 0, 0); self.`z` = Vector4(0, 0, 1, 0); self.`w` = Vector4(0, 0, 0, 1) }
}
/// A color represented in RGBA format.
///
/// A color represented in RGBA format by a red (`r`), green (`g`), blue (`b`), and alpha (`a`) component. Each component is a 32-bit floating-point value, usually ranging from `0.0` to `1.0`. Some properties (such as `CanvasItem.modulate`) may support values greater than `1.0`, for overbright or HDR (High Dynamic Range) colors.
/// Colors can be created in a number of ways: By the various `Color` constructors, by static methods such as `fromHsv`, and by using a name from the set of standardized colors based on [X11 color names](https://en.wikipedia.org/wiki/X11_color_names) with the addition of `TRANSPARENT`.
/// [Color constants cheatsheet](https://raw.githubusercontent.com/godotengine/godot-docs/master/img/color_constants.png)
/// Although `Color` may be used to store values of any encoding, the red (`r`), green (`g`), and blue (`b`) properties of `Color` are expected by Godot to be encoded using the [nonlinear sRGB transfer function](https://en.wikipedia.org/wiki/SRGB#Transfer_function_(%22gamma%22)) unless otherwise stated. This color encoding is used by many traditional art and web tools, making it easy to match colors between Godot and these tools. Godot uses [Rec. ITU-R BT.709](https://en.wikipedia.org/wiki/Rec._709) color primaries, which are used by the sRGB standard.
/// All physical simulation, such as lighting calculations, and colorimetry transformations, such as `getLuminance`, must be performed on linearly encoded values to produce correct results. When performing these calculations, convert `Color` to and from linear encoding using `srgbToLinear` and `linearToSrgb`.
/// **Note:** In a boolean context, a Color will evaluate to `false` if it is equal to `Color(0, 0, 0, 1)` (opaque black). Otherwise, a Color will always evaluate to `true`.
/// **Note:** In C#, color constants are defined in the `Colors` static class instead of `Color`. Additionally, named colors use `PascalCase` syntax instead of `UPPER_SNAKE_CASE`. For example, `Color.ALICE_BLUE` in GDScript is `Colors.AliceBlue` in C#.
/// `note`Color has a constructor that accepts an integer parameter not listed below. The integer must be a 32-bit unsigned value and is best specified in hexadecimal, e.g. `Color(0xRRGGBBAA)`. The alpha value must always be specified, as `0xRRGGBB` would be interpreted as `0x00RRGGBB` instead.`/note`
@frozen public struct Color {
    /// The color's red component, typically on the range of 0 to 1.
    public var `r`: Float
    /// The color's green component, typically on the range of 0 to 1.
    public var `g`: Float
    /// The color's blue component, typically on the range of 0 to 1.
    public var `b`: Float
    /// The color's alpha component, typically on the range of 0 to 1. A value of 0 means that the color is fully transparent. A value of 1 means that the color is fully opaque.
    /// **Note:** The alpha channel is always stored with linear encoding, regardless of the encoding of the other color channels. The `linearToSrgb` and `srgbToLinear` methods do not affect the alpha channel.
    public var `a`: Float
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) {
        self.init()
        withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) }
    }
    public func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: self) { body(UnsafeRawPointer($0)) } }
    public init() { self.`r` = 0; self.`g` = 0; self.`b` = 0; self.`a` = 1 }
}
/// A pre-parsed scene tree path.
///
/// The `NodePath` built-in `Variant` type represents a path to a node or property in a hierarchy of nodes. It is designed to be efficiently passed into many built-in methods (such as `Node.getNode`, `Object.setIndexed`, `Tween.tweenProperty`, etc.) without a hard dependence on the node or property they point to.
/// A node path is represented as a `String` composed of slash-separated (`/`) node names and colon-separated (`:`) property names (also called "subnames"). Similar to a filesystem path, `".."` and `"."` are special node names. They refer to the parent node and the current node, respectively.
/// The following examples are paths relative to the current node:
///
/// ```
/// ^"A"     # Points to the direct child A.
/// ^"A/B"   # Points to A's child B.
/// ^"."     # Points to the current node.
/// ^".."    # Points to the parent node.
/// ^"../C"  # Points to the sibling node C.
/// ^"../.." # Points to the grandparent node.
/// ```
///
/// A leading slash means the path is absolute, and begins from the `SceneTree`:
///
/// ```
/// ^"/root"            # Points to the SceneTree's root Window.
/// ^"/root/Title"      # May point to the main scene's root node named "Title".
/// ^"/root/Global"     # May point to an autoloaded node or scene named "Global".
/// ```
///
/// Despite their name, node paths may also point to a property:
///
/// ```
/// ^":position"           # Points to this object's position.
/// ^":position:x"         # Points to this object's position in the x axis.
/// ^"Camera3D:rotation:y" # Points to the child Camera3D and its y rotation.
/// ^"/root:size:x"        # Points to the root Window and its width.
/// ```
///
/// In some situations, it's possible to omit the leading `:` when pointing to an object's property. As an example, this is the case with `Object.setIndexed` and `Tween.tweenProperty`, as those methods call `NodePath.getAsPropertyPath` under the hood. However, it's generally recommended to keep the `:` prefix.
/// Node paths cannot check whether they are valid and may point to nodes or properties that do not exist. Their meaning depends entirely on the context in which they're used.
/// You usually do not have to worry about the `NodePath` type, as strings are automatically converted to the type when necessary. There are still times when defining node paths is useful. For example, exported `NodePath` properties allow you to easily select any node within the currently edited scene. They are also automatically updated when moving, renaming or deleting nodes in the scene tree editor. See also `@GDScript.@export_node_path`.
/// See also `StringName`, which is a similar type designed for optimized strings.
/// **Note:** In a boolean context, a `NodePath` will evaluate to `false` if it is empty (`NodePath("")`). Otherwise, a `NodePath` will always evaluate to `true`.
@frozen public struct GodotNodePath: ~Copyable {
    @usableFromInline internal var storage = GSNodePathStorage()
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
    public init() { self.init(initializing: { ValueConstructors.NodePath_default($0, nil) }) }
    deinit { withUnsafePointer(to: storage) { ValueConstructors.NodePath_destroy(UnsafeMutableRawPointer(mutating: $0)) } }
}
/// A handle for a `Resource`'s unique identifier.
///
/// The RID `Variant` type is used to access a low-level resource by its unique ID. RIDs are opaque, which means they do not grant access to the resource by themselves. They are used by the low-level server classes, such as `DisplayServer`, `RenderingServer`, `TextServer`, etc.
/// A low-level resource may correspond to a high-level `Resource`, such as `Texture` or `Mesh`.
/// **Note:** RIDs are only useful during the current session. It won't correspond to a similar resource if sent over a network, or loaded from a file at a later time.
/// **Note:** In a boolean context, an RID will evaluate to `false` if it has the invalid ID `0`. Otherwise, an RID will always evaluate to `true`. This is equivalent to calling `isValid`.
@frozen public struct GodotRID {
    @usableFromInline internal var storage = GSRIDStorage()
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
    public init() { self.init(initializing: { ValueConstructors.RID_default($0, nil) }) }
}
/// A built-in type representing a method or a standalone function.
///
/// `Callable` is a built-in `Variant` type that represents a function. It can either be a method within an `Object` instance, or a custom callable used for different purposes (see `isCustom`). Like all `Variant` types, it can be stored in variables and passed to other functions. It is most commonly used for signal callbacks.
///
///
/// ```gdscript
/// func print_args(arg1, arg2, arg3 = ""):
/// 	prints(arg1, arg2, arg3)
///
/// func test():
/// 	var callable = Callable(self, "print_args")
/// 	callable.call("hello", "world")  # Prints "hello world ".
/// 	callable.call(Vector2.UP, 42, callable)  # Prints "(0.0, -1.0) 42 Node(node.gd)::print_args"
/// 	callable.call("invalid")  # Invalid call, should have at least 2 arguments.
/// ```
///
///
/// ```csharp
/// // Default parameter values are not supported.
/// public void PrintArgs(Variant arg1, Variant arg2, Variant arg3 = default)
/// {
/// 	GD.PrintS(arg1, arg2, arg3);
/// }
///
/// public void Test()
/// {
/// 	// Invalid calls fail silently.
/// 	Callable callable = new Callable(this, MethodName.PrintArgs);
/// 	callable.Call("hello", "world"); // Default parameter values are not supported, should have 3 arguments.
/// 	callable.Call(Vector2.Up, 42, callable); // Prints "(0, -1) 42 Node(Node.cs)::PrintArgs"
/// 	callable.Call("invalid"); // Invalid call, should have 3 arguments.
/// }
/// ```
///
///
/// In GDScript, it's possible to create lambda functions within a method. Lambda functions are custom callables that are not associated with an `Object` instance. Optionally, lambda functions can also be named. The name will be displayed in the debugger, or when calling `getMethod`.
///
/// ```
/// func _init():
/// 	var my_lambda = func (message):
/// 		print(message)
///
/// 	# Prints "Hello everyone!"
/// 	my_lambda.call("Hello everyone!")
///
/// 	# Prints "Attack!", when the button_pressed signal is emitted.
/// 	button_pressed.connect(func(): print("Attack!"))
/// ```
///
/// In GDScript, you can access methods and global functions as `Callable`s:
///
/// ```
/// tween.tween_callback(node.queue_free)  # Object methods.
/// tween.tween_callback(array.clear)  # Methods of built-in types.
/// tween.tween_callback(print.bind("Test"))  # Global functions.
/// ```
///
/// **Note:** `Dictionary` does not support the above due to ambiguity with keys.
///
/// ```
/// var dictionary = { "hello": "world" }
///
/// # This will not work, `clear` is treated as a key.
/// tween.tween_callback(dictionary.clear)
///
/// # This will work.
/// tween.tween_callback(Callable.create(dictionary, "clear"))
/// ```
///
/// **Note:** In a boolean context, a callable will evaluate to `false` if it's null (see `isNull`). Otherwise, a callable will always evaluate to `true`.
@frozen public struct GodotCallable: ~Copyable {
    @usableFromInline internal var storage = GSCallableStorage()
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
    public init() { self.init(initializing: { ValueConstructors.Callable_default($0, nil) }) }
    deinit { withUnsafePointer(to: storage) { ValueConstructors.Callable_destroy(UnsafeMutableRawPointer(mutating: $0)) } }
}
/// A built-in type representing a signal of an `Object`.
///
/// `Signal` is a built-in `Variant` type that represents a signal of an `Object` instance. Like all `Variant` types, it can be stored in variables and passed to functions. Signals allow all connected `Callable`s (and by extension their respective objects) to listen and react to events, without directly referencing one another. This keeps the code flexible and easier to manage. You can check whether an `Object` has a given signal name using `Object.hasSignal`.
/// In GDScript, signals can be declared with the `signal` keyword. In C#, you may use the `[Signal]` attribute on a delegate.
///
///
/// ```gdscript
/// signal attacked
///
/// # Additional arguments may be declared.
/// # These arguments must be passed when the signal is emitted.
/// signal item_dropped(item_name, amount)
/// ```
///
///
/// ```csharp
/// [Signal]
/// delegate void AttackedEventHandler();
///
/// // Additional arguments may be declared.
/// // These arguments must be passed when the signal is emitted.
/// [Signal]
/// delegate void ItemDroppedEventHandler(string itemName, int amount);
/// ```
///
///
/// Connecting signals is one of the most common operations in Godot and the API gives many options to do so, which are described further down. The code block below shows the recommended approach.
///
///
/// ```gdscript
/// func _ready():
/// 	var button = Button.new()
/// 	# `button_down` here is a Signal Variant type. We therefore call the Signal.connect() method, not Object.connect().
/// 	# See discussion below for a more in-depth overview of the API.
/// 	button.button_down.connect(_on_button_down)
///
/// 	# This assumes that a `Player` class exists, which defines a `hit` signal.
/// 	var player = Player.new()
/// 	# We use Signal.connect() again, and we also use the Callable.bind() method,
/// 	# which returns a new Callable with the parameter binds.
/// 	player.hit.connect(_on_player_hit.bind("sword", 100))
///
/// func _on_button_down():
/// 	print("Button down!")
///
/// func _on_player_hit(weapon_type, damage):
/// 	print("Hit with weapon %s for %d damage." % [weapon_type, damage])
/// ```
///
///
/// ```csharp
/// public override void _Ready()
/// {
/// 	var button = new Button();
/// 	// C# supports passing signals as events, so we can use this idiomatic construct:
/// 	button.ButtonDown += OnButtonDown;
///
/// 	// This assumes that a `Player` class exists, which defines a `Hit` signal.
/// 	var player = new Player();
/// 	// We can use lambdas when we need to bind additional parameters.
/// 	player.Hit += () => OnPlayerHit("sword", 100);
/// }
///
/// private void OnButtonDown()
/// {
/// 	GD.Print("Button down!");
/// }
///
/// private void OnPlayerHit(string weaponType, int damage)
/// {
/// 	GD.Print($"Hit with weapon {weaponType} for {damage} damage.");
/// }
/// ```
///
///
/// `Object.connect()` **or** `Signal.connect()`**?**
/// As seen above, the recommended method to connect signals is not `Object.connect`. The code block below shows the four options for connecting signals, using either this legacy method or the recommended `Signal.connect`, and using either an implicit `Callable` or a manually defined one.
///
///
/// ```gdscript
/// func _ready():
/// 	var button = Button.new()
/// 	# Option 1: Object.connect() with an implicit Callable for the defined function.
/// 	button.connect("button_down", _on_button_down)
/// 	# Option 2: Object.connect() with a constructed Callable using a target object and method name.
/// 	button.connect("button_down", Callable(self, "_on_button_down"))
/// 	# Option 3: Signal.connect() with an implicit Callable for the defined function.
/// 	button.button_down.connect(_on_button_down)
/// 	# Option 4: Signal.connect() with a constructed Callable using a target object and method name.
/// 	button.button_down.connect(Callable(self, "_on_button_down"))
///
/// func _on_button_down():
/// 	print("Button down!")
/// ```
///
///
/// ```csharp
/// public override void _Ready()
/// {
/// 	var button = new Button();
/// 	// Option 1: In C#, we can use signals as events and connect with this idiomatic syntax:
/// 	button.ButtonDown += OnButtonDown;
/// 	// Option 2: GodotObject.Connect() with a constructed Callable from a method group.
/// 	button.Connect(Button.SignalName.ButtonDown, Callable.From(OnButtonDown));
/// 	// Option 3: GodotObject.Connect() with a constructed Callable using a target object and method name.
/// 	button.Connect(Button.SignalName.ButtonDown, new Callable(this, MethodName.OnButtonDown));
/// }
///
/// private void OnButtonDown()
/// {
/// 	GD.Print("Button down!");
/// }
/// ```
///
///
/// While all options have the same outcome (`button`'s `BaseButton.buttonDown` signal will be connected to `_on_button_down`), **option 3** offers the best validation: it will print a compile-time error if either the `button_down` `Signal` or the `_on_button_down` `Callable` are not defined. On the other hand, **option 2** only relies on string names and will only be able to validate either names at runtime: it will generate an error at runtime if `"button_down"` is not a signal, or if `"_on_button_down"` is not a method in the object `self`. The main reason for using options 1, 2, or 4 would be if you actually need to use strings (e.g. to connect signals programmatically based on strings read from a configuration file). Otherwise, option 3 is the recommended (and fastest) method.
/// **Binding and passing parameters:**
/// The syntax to bind parameters is through `Callable.bind`, which returns a copy of the `Callable` with its parameters bound.
/// When calling `emit` or `Object.emitSignal`, the signal parameters can be also passed. The examples below show the relationship between these signal parameters and bound parameters.
///
///
/// ```gdscript
/// func _ready():
/// 	# This assumes that a `Player` class exists, which defines a `hit` signal.
/// 	var player = Player.new()
/// 	# Using Callable.bind().
/// 	player.hit.connect(_on_player_hit.bind("sword", 100))
///
/// 	# Parameters added when emitting the signal are passed first.
/// 	player.hit.emit("Dark lord", 5)
///
/// # We pass two arguments when emitting (`hit_by`, `level`),
/// # and bind two more arguments when connecting (`weapon_type`, `damage`).
/// func _on_player_hit(hit_by, level, weapon_type, damage):
/// 	print("Hit by %s (level %d) with weapon %s for %d damage." % [hit_by, level, weapon_type, damage])
/// ```
///
///
/// ```csharp
/// public override void _Ready()
/// {
/// 	// This assumes that a `Player` class exists, which defines a `Hit` signal.
/// 	var player = new Player();
/// 	// Using lambda expressions that create a closure that captures the additional parameters.
/// 	// The lambda only receives the parameters defined by the signal's delegate.
/// 	player.Hit += (hitBy, level) => OnPlayerHit(hitBy, level, "sword", 100);
///
/// 	// Parameters added when emitting the signal are passed first.
/// 	player.EmitSignal(SignalName.Hit, "Dark lord", 5);
/// }
///
/// // We pass two arguments when emitting (`hit_by`, `level`),
/// // and bind two more arguments when connecting (`weapon_type`, `damage`).
/// private void OnPlayerHit(string hitBy, int level, string weaponType, int damage)
/// {
/// 	GD.Print($"Hit by {hitBy} (level {level}) with weapon {weaponType} for {damage} damage.");
/// }
/// ```
///
///
/// **Note:** In a boolean context, a signal will evaluate to `false` if it's null (see `isNull`). Otherwise, a signal will always evaluate to `true`.
@frozen public struct GodotSignal: ~Copyable {
    @usableFromInline internal var storage = GSSignalStorage()
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
    public init() { self.init(initializing: { ValueConstructors.Signal_default($0, nil) }) }
    deinit { withUnsafePointer(to: storage) { ValueConstructors.Signal_destroy(UnsafeMutableRawPointer(mutating: $0)) } }
}
/// A built-in data structure that holds key-value pairs.
///
/// Dictionaries are associative containers that contain values referenced by unique keys. Dictionaries will preserve the insertion order when adding new entries. In other programming languages, this data structure is often referred to as a hash map or an associative array.
/// You can define a dictionary by placing a comma-separated list of `key: value` pairs inside curly braces `{}`.
/// Creating a dictionary:
///
///
/// ```gdscript
/// var my_dict = {} # Creates an empty dictionary.
///
/// var dict_variable_key = "Another key name"
/// var dict_variable_value = "value2"
/// var another_dict = {
/// 	"Some key name": "value1",
/// 	dict_variable_key: dict_variable_value,
/// }
///
/// var points_dict = { "White": 50, "Yellow": 75, "Orange": 100 }
///
/// # Alternative Lua-style syntax.
/// # Doesn't require quotes around keys, but only string constants can be used as key names.
/// # Additionally, key names must start with a letter or an underscore.
/// # Here, `some_key` is a string literal, not a variable!
/// another_dict = {
/// 	some_key = 42,
/// }
/// ```
///
///
/// ```csharp
/// var myDict = new Godot.Collections.Dictionary(); // Creates an empty dictionary.
/// var pointsDict = new Godot.Collections.Dictionary
/// {
/// 	{ "White", 50 },
/// 	{ "Yellow", 75 },
/// 	{ "Orange", 100 },
/// };
/// ```
///
///
/// You can access a dictionary's value by referencing its corresponding key. In the above example, `points_dict["White"]` will return `50`. You can also write `points_dict.White`, which is equivalent. However, you'll have to use the bracket syntax if the key you're accessing the dictionary with isn't a fixed string (such as a number or variable).
///
///
/// ```gdscript
/// @export_enum("White", "Yellow", "Orange") var my_color: String
/// var points_dict = { "White": 50, "Yellow": 75, "Orange": 100 }
/// func _ready():
/// 	# We can't use dot syntax here as `my_color` is a variable.
/// 	var points = points_dict[my_color]
/// ```
///
///
/// ```csharp
/// [Export(PropertyHint.Enum, "White,Yellow,Orange")]
/// public string MyColor { get; set; }
/// private Godot.Collections.Dictionary _pointsDict = new Godot.Collections.Dictionary
/// {
/// 	{ "White", 50 },
/// 	{ "Yellow", 75 },
/// 	{ "Orange", 100 },
/// };
///
/// public override void _Ready()
/// {
/// 	int points = (int)_pointsDict[MyColor];
/// }
/// ```
///
///
/// In the above code, `points` will be assigned the value that is paired with the appropriate color selected in `my_color`.
/// Dictionaries can contain more complex data:
///
///
/// ```gdscript
/// var my_dict = {
/// 	"First Array": [1, 2, 3, 4] # Assigns an Array to a String key.
/// }
/// ```
///
///
/// ```csharp
/// var myDict = new Godot.Collections.Dictionary
/// {
/// 	{ "First Array", new Godot.Collections.Array { 1, 2, 3, 4 } }
/// };
/// ```
///
///
/// To add a key to an existing dictionary, access it like an existing key and assign to it:
///
///
/// ```gdscript
/// var points_dict = { "White": 50, "Yellow": 75, "Orange": 100 }
/// points_dict["Blue"] = 150 # Add "Blue" as a key and assign 150 as its value.
/// ```
///
///
/// ```csharp
/// var pointsDict = new Godot.Collections.Dictionary
/// {
/// 	{ "White", 50 },
/// 	{ "Yellow", 75 },
/// 	{ "Orange", 100 },
/// };
/// pointsDict["Blue"] = 150; // Add "Blue" as a key and assign 150 as its value.
/// ```
///
///
/// Finally, untyped dictionaries can contain different types of keys and values in the same dictionary:
///
///
/// ```gdscript
/// # This is a valid dictionary.
/// # To access the string "Nested value" below, use `my_dict.sub_dict.sub_key` or `my_dict["sub_dict"]["sub_key"]`.
/// # Indexing styles can be mixed and matched depending on your needs.
/// var my_dict = {
/// 	"String Key": 5,
/// 	4: [1, 2, 3],
/// 	7: "Hello",
/// 	"sub_dict": { "sub_key": "Nested value" },
/// }
/// ```
///
///
/// ```csharp
/// // This is a valid dictionary.
/// // To access the string "Nested value" below, use `((Godot.Collections.Dictionary)myDict["sub_dict"])["sub_key"]`.
/// var myDict = new Godot.Collections.Dictionary {
/// 	{ "String Key", 5 },
/// 	{ 4, new Godot.Collections.Array { 1, 2, 3 } },
/// 	{ 7, "Hello" },
/// 	{ "sub_dict", new Godot.Collections.Dictionary { { "sub_key", "Nested value" } } },
/// };
/// ```
///
///
/// The keys of a dictionary can be iterated with the `for` keyword:
///
///
/// ```gdscript
/// var groceries = { "Orange": 20, "Apple": 2, "Banana": 4 }
/// for fruit in groceries:
/// 	var amount = groceries[fruit]
/// ```
///
///
/// ```csharp
/// var groceries = new Godot.Collections.Dictionary { { "Orange", 20 }, { "Apple", 2 }, { "Banana", 4 } };
/// foreach (var (fruit, amount) in groceries)
/// {
/// 	// `fruit` is the key, `amount` is the value.
/// }
/// ```
///
///
/// To enforce a certain type for keys and values, you can create a *typed dictionary*. Typed dictionaries can only contain keys and values of the given types, or that inherit from the given classes:
///
///
/// ```gdscript
/// # Creates a typed dictionary with String keys and int values.
/// # Attempting to use any other type for keys or values will result in an error.
/// var typed_dict: Dictionary[String, int] = {
/// 	"some_key": 1,
/// 	"some_other_key": 2,
/// }
///
/// # Creates a typed dictionary with String keys and values of any type.
/// # Attempting to use any other type for keys will result in an error.
/// var typed_dict_key_only: Dictionary[String, Variant] = {
/// 	"some_key": 12.34,
/// 	"some_other_key": "string",
/// }
/// ```
///
///
/// ```csharp
/// // Creates a typed dictionary with String keys and int values.
/// // Attempting to use any other type for keys or values will result in an error.
/// var typedDict = new Godot.Collections.Dictionary<String, int> {
/// 	{"some_key", 1},
/// 	{"some_other_key", 2},
/// };
///
/// // Creates a typed dictionary with String keys and values of any type.
/// // Attempting to use any other type for keys will result in an error.
/// var typedDictKeyOnly = new Godot.Collections.Dictionary<String, Variant> {
/// 	{"some_key", 12.34},
/// 	{"some_other_key", "string"},
/// };
/// ```
///
///
/// **Note:** Dictionaries are always passed by reference. To get a copy of a dictionary which can be modified independently of the original dictionary, use `duplicate`.
/// **Note:** Erasing elements while iterating over dictionaries is **not** supported and will result in unpredictable behavior.
/// **Note:** In a boolean context, a dictionary will evaluate to `false` if it's empty (`{}`). Otherwise, a dictionary will always evaluate to `true`.
@frozen public struct GodotDictionary: ~Copyable {
    @usableFromInline internal var storage = GSDictionaryStorage()
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
    public init() { self.init(initializing: { ValueConstructors.Dictionary_default($0, nil) }) }
    deinit { withUnsafePointer(to: storage) { ValueConstructors.Dictionary_destroy(UnsafeMutableRawPointer(mutating: $0)) } }
}
/// A packed array of bytes.
///
/// An array specifically designed to hold bytes (integers between `0` and `255`). Packs data tightly, so it saves memory for large array sizes.
/// `PackedByteArray` also provides methods to encode/decode various types to/from bytes. The way values are encoded is an implementation detail and shouldn't be relied upon when interacting with external apps.
/// **Note:** Packed arrays are always passed by reference. To get a copy of an array that can be modified independently of the original array, use `duplicate`. This is *not* the case for built-in properties and methods. In these cases the returned packed array is a copy, and changing it will *not* affect the original value. To update a built-in property of this type, modify the returned array and then assign it to the property again.
/// **Note:** In a boolean context, a packed array will evaluate to `false` if it's empty. Otherwise, a packed array will always evaluate to `true`.
@frozen public struct GodotPackedByteArray: ~Copyable {
    @usableFromInline internal var storage = GSPackedByteArrayStorage()
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
    public init() { self.init(initializing: { ValueConstructors.PackedByteArray_default($0, nil) }) }
    /// Borrow contiguous elements. Do not retain the pointer or resize the array.
    public borrowing func withUnsafeBufferPointer<R>(
        _ body: (UnsafeBufferPointer<UInt8>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        guard count > 0 else { return try body(.init(start: nil, count: 0)) }
        return try withUnsafePointer(to: storage) { array in
            let start = api.packed_byte_array_operator_index_const!(array, 0)
            return try body(.init(start: start, count: count))
        }
    }
    /// Mutate in place. Shared storage detaches before the closure runs.
    /// Do not retain the pointer or resize the array during the borrow.
    public mutating func withUnsafeMutableBufferPointer<R>(
        _ body: (inout UnsafeMutableBufferPointer<UInt8>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        return try withUnsafeMutablePointer(to: &storage) { array in
            let start = count == 0 ? nil : api.packed_byte_array_operator_index!(array, 0)
            var buffer = UnsafeMutableBufferPointer(start: start, count: count)
            return try body(&buffer)
        }
    }
    deinit { withUnsafePointer(to: storage) { ValueConstructors.PackedByteArray_destroy(UnsafeMutableRawPointer(mutating: $0)) } }
}
/// A packed array of 32-bit integers.
///
/// An array specifically designed to hold 32-bit integer values. Packs data tightly, so it saves memory for large array sizes.
/// **Note:** This type stores signed 32-bit integers, which means it can take values in the interval `[-2^31, 2^31 - 1]`, i.e. `[-2147483648, 2147483647]`. Exceeding those bounds will wrap around. In comparison, `int` uses signed 64-bit integers which can hold much larger values. If you need to pack 64-bit integers tightly, see `PackedInt64Array`.
/// **Note:** Packed arrays are always passed by reference. To get a copy of an array that can be modified independently of the original array, use `duplicate`. This is *not* the case for built-in properties and methods. In these cases the returned packed array is a copy, and changing it will *not* affect the original value. To update a built-in property of this type, modify the returned array and then assign it to the property again.
/// **Note:** In a boolean context, a packed array will evaluate to `false` if it's empty. Otherwise, a packed array will always evaluate to `true`.
@frozen public struct GodotPackedInt32Array: ~Copyable {
    @usableFromInline internal var storage = GSPackedInt32ArrayStorage()
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
    public init() { self.init(initializing: { ValueConstructors.PackedInt32Array_default($0, nil) }) }
    /// Borrow contiguous elements. Do not retain the pointer or resize the array.
    public borrowing func withUnsafeBufferPointer<R>(
        _ body: (UnsafeBufferPointer<Int32>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        guard count > 0 else { return try body(.init(start: nil, count: 0)) }
        return try withUnsafePointer(to: storage) { array in
            let start = api.packed_int32_array_operator_index_const!(array, 0)
            return try body(.init(start: start, count: count))
        }
    }
    /// Mutate in place. Shared storage detaches before the closure runs.
    /// Do not retain the pointer or resize the array during the borrow.
    public mutating func withUnsafeMutableBufferPointer<R>(
        _ body: (inout UnsafeMutableBufferPointer<Int32>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        return try withUnsafeMutablePointer(to: &storage) { array in
            let start = count == 0 ? nil : api.packed_int32_array_operator_index!(array, 0)
            var buffer = UnsafeMutableBufferPointer(start: start, count: count)
            return try body(&buffer)
        }
    }
    deinit { withUnsafePointer(to: storage) { ValueConstructors.PackedInt32Array_destroy(UnsafeMutableRawPointer(mutating: $0)) } }
}
/// A packed array of 64-bit integers.
///
/// An array specifically designed to hold 64-bit integer values. Packs data tightly, so it saves memory for large array sizes.
/// **Note:** This type stores signed 64-bit integers, which means it can take values in the interval `[-2^63, 2^63 - 1]`, i.e. `[-9223372036854775808, 9223372036854775807]`. Exceeding those bounds will wrap around. If you only need to pack 32-bit integers tightly, see `PackedInt32Array` for a more memory-friendly alternative.
/// **Differences between packed arrays, typed arrays, and untyped arrays:** Packed arrays are generally faster to iterate on and modify compared to a typed array of the same type (e.g. `PackedInt64Array` versus `Array[int]`). Also, packed arrays consume less memory. As a downside, packed arrays are less flexible as they don't offer as many convenience methods such as `Array.map`. Typed arrays are in turn faster to iterate on and modify than untyped arrays.
/// **Note:** Packed arrays are always passed by reference. To get a copy of an array that can be modified independently of the original array, use `duplicate`. This is *not* the case for built-in properties and methods. In these cases the returned packed array is a copy, and changing it will *not* affect the original value. To update a built-in property of this type, modify the returned array and then assign it to the property again.
/// **Note:** In a boolean context, a packed array will evaluate to `false` if it's empty. Otherwise, a packed array will always evaluate to `true`.
@frozen public struct GodotPackedInt64Array: ~Copyable {
    @usableFromInline internal var storage = GSPackedInt64ArrayStorage()
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
    public init() { self.init(initializing: { ValueConstructors.PackedInt64Array_default($0, nil) }) }
    /// Borrow contiguous elements. Do not retain the pointer or resize the array.
    public borrowing func withUnsafeBufferPointer<R>(
        _ body: (UnsafeBufferPointer<Int64>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        guard count > 0 else { return try body(.init(start: nil, count: 0)) }
        return try withUnsafePointer(to: storage) { array in
            let start = api.packed_int64_array_operator_index_const!(array, 0)
            return try body(.init(start: start, count: count))
        }
    }
    /// Mutate in place. Shared storage detaches before the closure runs.
    /// Do not retain the pointer or resize the array during the borrow.
    public mutating func withUnsafeMutableBufferPointer<R>(
        _ body: (inout UnsafeMutableBufferPointer<Int64>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        return try withUnsafeMutablePointer(to: &storage) { array in
            let start = count == 0 ? nil : api.packed_int64_array_operator_index!(array, 0)
            var buffer = UnsafeMutableBufferPointer(start: start, count: count)
            return try body(&buffer)
        }
    }
    deinit { withUnsafePointer(to: storage) { ValueConstructors.PackedInt64Array_destroy(UnsafeMutableRawPointer(mutating: $0)) } }
}
/// A packed array of 32-bit floating-point values.
///
/// An array specifically designed to hold 32-bit floating-point values (float). Packs data tightly, so it saves memory for large array sizes.
/// If you need to pack 64-bit floats tightly, see `PackedFloat64Array`.
/// **Note:** Packed arrays are always passed by reference. To get a copy of an array that can be modified independently of the original array, use `duplicate`. This is *not* the case for built-in properties and methods. In these cases the returned packed array is a copy, and changing it will *not* affect the original value. To update a built-in property of this type, modify the returned array and then assign it to the property again.
/// **Note:** In a boolean context, a packed array will evaluate to `false` if it's empty. Otherwise, a packed array will always evaluate to `true`.
@frozen public struct GodotPackedFloat32Array: ~Copyable {
    @usableFromInline internal var storage = GSPackedFloat32ArrayStorage()
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
    public init() { self.init(initializing: { ValueConstructors.PackedFloat32Array_default($0, nil) }) }
    /// Borrow contiguous elements. Do not retain the pointer or resize the array.
    public borrowing func withUnsafeBufferPointer<R>(
        _ body: (UnsafeBufferPointer<Float>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        guard count > 0 else { return try body(.init(start: nil, count: 0)) }
        return try withUnsafePointer(to: storage) { array in
            let start = api.packed_float32_array_operator_index_const!(array, 0)
            return try body(.init(start: start, count: count))
        }
    }
    /// Mutate in place. Shared storage detaches before the closure runs.
    /// Do not retain the pointer or resize the array during the borrow.
    public mutating func withUnsafeMutableBufferPointer<R>(
        _ body: (inout UnsafeMutableBufferPointer<Float>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        return try withUnsafeMutablePointer(to: &storage) { array in
            let start = count == 0 ? nil : api.packed_float32_array_operator_index!(array, 0)
            var buffer = UnsafeMutableBufferPointer(start: start, count: count)
            return try body(&buffer)
        }
    }
    deinit { withUnsafePointer(to: storage) { ValueConstructors.PackedFloat32Array_destroy(UnsafeMutableRawPointer(mutating: $0)) } }
}
/// A packed array of 64-bit floating-point values.
///
/// An array specifically designed to hold 64-bit floating-point values (double). Packs data tightly, so it saves memory for large array sizes.
/// If you only need to pack 32-bit floats tightly, see `PackedFloat32Array` for a more memory-friendly alternative.
/// **Differences between packed arrays, typed arrays, and untyped arrays:** Packed arrays are generally faster to iterate on and modify compared to a typed array of the same type (e.g. `PackedFloat64Array` versus `Array[float]`). Also, packed arrays consume less memory. As a downside, packed arrays are less flexible as they don't offer as many convenience methods such as `Array.map`. Typed arrays are in turn faster to iterate on and modify than untyped arrays.
/// **Note:** Packed arrays are always passed by reference. To get a copy of an array that can be modified independently of the original array, use `duplicate`. This is *not* the case for built-in properties and methods. In these cases the returned packed array is a copy, and changing it will *not* affect the original value. To update a built-in property of this type, modify the returned array and then assign it to the property again.
/// **Note:** In a boolean context, a packed array will evaluate to `false` if it's empty. Otherwise, a packed array will always evaluate to `true`.
@frozen public struct GodotPackedFloat64Array: ~Copyable {
    @usableFromInline internal var storage = GSPackedFloat64ArrayStorage()
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
    public init() { self.init(initializing: { ValueConstructors.PackedFloat64Array_default($0, nil) }) }
    /// Borrow contiguous elements. Do not retain the pointer or resize the array.
    public borrowing func withUnsafeBufferPointer<R>(
        _ body: (UnsafeBufferPointer<Double>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        guard count > 0 else { return try body(.init(start: nil, count: 0)) }
        return try withUnsafePointer(to: storage) { array in
            let start = api.packed_float64_array_operator_index_const!(array, 0)
            return try body(.init(start: start, count: count))
        }
    }
    /// Mutate in place. Shared storage detaches before the closure runs.
    /// Do not retain the pointer or resize the array during the borrow.
    public mutating func withUnsafeMutableBufferPointer<R>(
        _ body: (inout UnsafeMutableBufferPointer<Double>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        return try withUnsafeMutablePointer(to: &storage) { array in
            let start = count == 0 ? nil : api.packed_float64_array_operator_index!(array, 0)
            var buffer = UnsafeMutableBufferPointer(start: start, count: count)
            return try body(&buffer)
        }
    }
    deinit { withUnsafePointer(to: storage) { ValueConstructors.PackedFloat64Array_destroy(UnsafeMutableRawPointer(mutating: $0)) } }
}
/// A packed array of `String`s.
///
/// An array specifically designed to hold `String`s. Packs data tightly, so it saves memory for large array sizes.
/// If you want to join the strings in the array, use `String.join`.
///
/// ```
/// var string_array = PackedStringArray(["hello", "world"])
/// var string = " ".join(string_array)
/// print(string) # "hello world"
/// ```
///
/// **Differences between packed arrays, typed arrays, and untyped arrays:** Packed arrays are generally faster to iterate on and modify compared to a typed array of the same type (e.g. `PackedStringArray` versus `Array[String]`). Also, packed arrays consume less memory. As a downside, packed arrays are less flexible as they don't offer as many convenience methods such as `Array.map`. Typed arrays are in turn faster to iterate on and modify than untyped arrays.
/// **Note:** Packed arrays are always passed by reference. To get a copy of an array that can be modified independently of the original array, use `duplicate`. This is *not* the case for built-in properties and methods. In these cases the returned packed array is a copy, and changing it will *not* affect the original value. To update a built-in property of this type, modify the returned array and then assign it to the property again.
/// **Note:** In a boolean context, a packed array will evaluate to `false` if it's empty. Otherwise, a packed array will always evaluate to `true`.
@frozen public struct GodotPackedStringArray: ~Copyable {
    @usableFromInline internal var storage = GSPackedStringArrayStorage()
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
    public init() { self.init(initializing: { ValueConstructors.PackedStringArray_default($0, nil) }) }
    deinit { withUnsafePointer(to: storage) { ValueConstructors.PackedStringArray_destroy(UnsafeMutableRawPointer(mutating: $0)) } }
}
/// A packed array of `Vector2`s.
///
/// An array specifically designed to hold `Vector2`. Packs data tightly, so it saves memory for large array sizes.
/// **Differences between packed arrays, typed arrays, and untyped arrays:** Packed arrays are generally faster to iterate on and modify compared to a typed array of the same type (e.g. `PackedVector2Array` versus `Array[Vector2]`). Also, packed arrays consume less memory. As a downside, packed arrays are less flexible as they don't offer as many convenience methods such as `Array.map`. Typed arrays are in turn faster to iterate on and modify than untyped arrays.
/// **Note:** Packed arrays are always passed by reference. To get a copy of an array that can be modified independently of the original array, use `duplicate`. This is *not* the case for built-in properties and methods. In these cases the returned packed array is a copy, and changing it will *not* affect the original value. To update a built-in property of this type, modify the returned array and then assign it to the property again.
/// **Note:** In a boolean context, a packed array will evaluate to `false` if it's empty. Otherwise, a packed array will always evaluate to `true`.
@frozen public struct GodotPackedVector2Array: ~Copyable {
    @usableFromInline internal var storage = GSPackedVector2ArrayStorage()
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
    public init() { self.init(initializing: { ValueConstructors.PackedVector2Array_default($0, nil) }) }
    /// Borrow contiguous elements. Do not retain the pointer or resize the array.
    public borrowing func withUnsafeBufferPointer<R>(
        _ body: (UnsafeBufferPointer<Vector2>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        guard count > 0 else { return try body(.init(start: nil, count: 0)) }
        return try withUnsafePointer(to: storage) { array in
            let start = api.packed_vector2_array_operator_index_const!(array, 0)?.assumingMemoryBound(to: Vector2.self)
            return try body(.init(start: start.map { UnsafePointer($0) }, count: count))
        }
    }
    /// Mutate in place. Shared storage detaches before the closure runs.
    /// Do not retain the pointer or resize the array during the borrow.
    public mutating func withUnsafeMutableBufferPointer<R>(
        _ body: (inout UnsafeMutableBufferPointer<Vector2>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        return try withUnsafeMutablePointer(to: &storage) { array in
            let start = count == 0 ? nil : api.packed_vector2_array_operator_index!(array, 0)?.assumingMemoryBound(to: Vector2.self)
            var buffer = UnsafeMutableBufferPointer(start: start, count: count)
            return try body(&buffer)
        }
    }
    deinit { withUnsafePointer(to: storage) { ValueConstructors.PackedVector2Array_destroy(UnsafeMutableRawPointer(mutating: $0)) } }
}
/// A packed array of `Vector3`s.
///
/// An array specifically designed to hold `Vector3`. Packs data tightly, so it saves memory for large array sizes.
/// **Differences between packed arrays, typed arrays, and untyped arrays:** Packed arrays are generally faster to iterate on and modify compared to a typed array of the same type (e.g. `PackedVector3Array` versus `Array[Vector3]`). Also, packed arrays consume less memory. As a downside, packed arrays are less flexible as they don't offer as many convenience methods such as `Array.map`. Typed arrays are in turn faster to iterate on and modify than untyped arrays.
/// **Note:** Packed arrays are always passed by reference. To get a copy of an array that can be modified independently of the original array, use `duplicate`. This is *not* the case for built-in properties and methods. In these cases the returned packed array is a copy, and changing it will *not* affect the original value. To update a built-in property of this type, modify the returned array and then assign it to the property again.
/// **Note:** In a boolean context, a packed array will evaluate to `false` if it's empty. Otherwise, a packed array will always evaluate to `true`.
@frozen public struct GodotPackedVector3Array: ~Copyable {
    @usableFromInline internal var storage = GSPackedVector3ArrayStorage()
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
    public init() { self.init(initializing: { ValueConstructors.PackedVector3Array_default($0, nil) }) }
    /// Borrow contiguous elements. Do not retain the pointer or resize the array.
    public borrowing func withUnsafeBufferPointer<R>(
        _ body: (UnsafeBufferPointer<Vector3>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        guard count > 0 else { return try body(.init(start: nil, count: 0)) }
        return try withUnsafePointer(to: storage) { array in
            let start = api.packed_vector3_array_operator_index_const!(array, 0)?.assumingMemoryBound(to: Vector3.self)
            return try body(.init(start: start.map { UnsafePointer($0) }, count: count))
        }
    }
    /// Mutate in place. Shared storage detaches before the closure runs.
    /// Do not retain the pointer or resize the array during the borrow.
    public mutating func withUnsafeMutableBufferPointer<R>(
        _ body: (inout UnsafeMutableBufferPointer<Vector3>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        return try withUnsafeMutablePointer(to: &storage) { array in
            let start = count == 0 ? nil : api.packed_vector3_array_operator_index!(array, 0)?.assumingMemoryBound(to: Vector3.self)
            var buffer = UnsafeMutableBufferPointer(start: start, count: count)
            return try body(&buffer)
        }
    }
    deinit { withUnsafePointer(to: storage) { ValueConstructors.PackedVector3Array_destroy(UnsafeMutableRawPointer(mutating: $0)) } }
}
/// A packed array of `Color`s.
///
/// An array specifically designed to hold `Color`. Packs data tightly, so it saves memory for large array sizes.
/// **Differences between packed arrays, typed arrays, and untyped arrays:** Packed arrays are generally faster to iterate on and modify compared to a typed array of the same type (e.g. `PackedColorArray` versus `Array[Color]`). Also, packed arrays consume less memory. As a downside, packed arrays are less flexible as they don't offer as many convenience methods such as `Array.map`. Typed arrays are in turn faster to iterate on and modify than untyped arrays.
/// **Note:** Packed arrays are always passed by reference. To get a copy of an array that can be modified independently of the original array, use `duplicate`. This is *not* the case for built-in properties and methods. In these cases the returned packed array is a copy, and changing it will *not* affect the original value. To update a built-in property of this type, modify the returned array and then assign it to the property again.
/// **Note:** In a boolean context, a packed array will evaluate to `false` if it's empty. Otherwise, a packed array will always evaluate to `true`.
@frozen public struct GodotPackedColorArray: ~Copyable {
    @usableFromInline internal var storage = GSPackedColorArrayStorage()
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
    public init() { self.init(initializing: { ValueConstructors.PackedColorArray_default($0, nil) }) }
    /// Borrow contiguous elements. Do not retain the pointer or resize the array.
    public borrowing func withUnsafeBufferPointer<R>(
        _ body: (UnsafeBufferPointer<Color>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        guard count > 0 else { return try body(.init(start: nil, count: 0)) }
        return try withUnsafePointer(to: storage) { array in
            let start = api.packed_color_array_operator_index_const!(array, 0)?.assumingMemoryBound(to: Color.self)
            return try body(.init(start: start.map { UnsafePointer($0) }, count: count))
        }
    }
    /// Mutate in place. Shared storage detaches before the closure runs.
    /// Do not retain the pointer or resize the array during the borrow.
    public mutating func withUnsafeMutableBufferPointer<R>(
        _ body: (inout UnsafeMutableBufferPointer<Color>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        return try withUnsafeMutablePointer(to: &storage) { array in
            let start = count == 0 ? nil : api.packed_color_array_operator_index!(array, 0)?.assumingMemoryBound(to: Color.self)
            var buffer = UnsafeMutableBufferPointer(start: start, count: count)
            return try body(&buffer)
        }
    }
    deinit { withUnsafePointer(to: storage) { ValueConstructors.PackedColorArray_destroy(UnsafeMutableRawPointer(mutating: $0)) } }
}
/// A packed array of `Vector4`s.
///
/// An array specifically designed to hold `Vector4`. Packs data tightly, so it saves memory for large array sizes.
/// **Differences between packed arrays, typed arrays, and untyped arrays:** Packed arrays are generally faster to iterate on and modify compared to a typed array of the same type (e.g. `PackedVector4Array` versus `Array[Vector4]`). Also, packed arrays consume less memory. As a downside, packed arrays are less flexible as they don't offer as many convenience methods such as `Array.map`. Typed arrays are in turn faster to iterate on and modify than untyped arrays.
/// **Note:** Packed arrays are always passed by reference. To get a copy of an array that can be modified independently of the original array, use `duplicate`. This is *not* the case for built-in properties and methods. In these cases the returned packed array is a copy, and changing it will *not* affect the original value. To update a built-in property of this type, modify the returned array and then assign it to the property again.
/// **Note:** In a boolean context, a packed array will evaluate to `false` if it's empty. Otherwise, a packed array will always evaluate to `true`.
@frozen public struct GodotPackedVector4Array: ~Copyable {
    @usableFromInline internal var storage = GSPackedVector4ArrayStorage()
    internal init(initializing body: (UnsafeMutableRawPointer) -> Void) { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } }
    public borrowing func withStorage<R: ~Copyable>(_ body: (UnsafeRawPointer) -> R) -> R { withUnsafePointer(to: storage) { body(UnsafeRawPointer($0)) } }
    public init() { self.init(initializing: { ValueConstructors.PackedVector4Array_default($0, nil) }) }
    /// Borrow contiguous elements. Do not retain the pointer or resize the array.
    public borrowing func withUnsafeBufferPointer<R>(
        _ body: (UnsafeBufferPointer<Vector4>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        guard count > 0 else { return try body(.init(start: nil, count: 0)) }
        return try withUnsafePointer(to: storage) { array in
            let start = api.packed_vector4_array_operator_index_const!(array, 0)?.assumingMemoryBound(to: Vector4.self)
            return try body(.init(start: start.map { UnsafePointer($0) }, count: count))
        }
    }
    /// Mutate in place. Shared storage detaches before the closure runs.
    /// Do not retain the pointer or resize the array during the borrow.
    public mutating func withUnsafeMutableBufferPointer<R>(
        _ body: (inout UnsafeMutableBufferPointer<Vector4>) throws -> R
    ) rethrows -> R {
        let count = Int(size())
        return try withUnsafeMutablePointer(to: &storage) { array in
            let start = count == 0 ? nil : api.packed_vector4_array_operator_index!(array, 0)?.assumingMemoryBound(to: Vector4.self)
            var buffer = UnsafeMutableBufferPointer(start: start, count: count)
            return try body(&buffer)
        }
    }
    deinit { withUnsafePointer(to: storage) { ValueConstructors.PackedVector4Array_destroy(UnsafeMutableRawPointer(mutating: $0)) } }
}
extension Vector2i { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }
extension Rect2 { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }
extension Rect2i { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }
extension Vector3i { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }
extension Transform2D { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }
extension Vector4 { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }
extension Vector4i { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }
extension Plane { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }
extension Quaternion { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }
extension AABB { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }
extension Basis { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }
extension Transform3D { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }
extension Projection { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }
extension Color { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &self) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotNodePath { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotRID { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotCallable { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotSignal { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotDictionary { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotPackedByteArray { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotPackedInt32Array { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotPackedInt64Array { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotPackedFloat32Array { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotPackedFloat64Array { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotPackedStringArray { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotPackedVector2Array { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotPackedVector3Array { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotPackedColorArray { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
extension GodotPackedVector4Array { public mutating func withMutableStorage<R: ~Copyable>(_ body: (UnsafeMutableRawPointer) -> R) -> R { withUnsafeMutablePointer(to: &storage) { body(UnsafeMutableRawPointer($0)) } } }
private enum ValueConstructors {
    nonisolated(unsafe) static let NodePath_default = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_NODE_PATH, 0)!
    nonisolated(unsafe) static let NodePath_destroy = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_NODE_PATH)!
    nonisolated(unsafe) static let RID_default = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_RID, 0)!
    nonisolated(unsafe) static let Callable_default = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_CALLABLE, 0)!
    nonisolated(unsafe) static let Callable_destroy = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_CALLABLE)!
    nonisolated(unsafe) static let Signal_default = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_SIGNAL, 0)!
    nonisolated(unsafe) static let Signal_destroy = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_SIGNAL)!
    nonisolated(unsafe) static let Dictionary_default = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_DICTIONARY, 0)!
    nonisolated(unsafe) static let Dictionary_destroy = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_DICTIONARY)!
    nonisolated(unsafe) static let PackedByteArray_default = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY, 0)!
    nonisolated(unsafe) static let PackedByteArray_destroy = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_PACKED_BYTE_ARRAY)!
    nonisolated(unsafe) static let PackedInt32Array_default = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY, 0)!
    nonisolated(unsafe) static let PackedInt32Array_destroy = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_PACKED_INT32_ARRAY)!
    nonisolated(unsafe) static let PackedInt64Array_default = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY, 0)!
    nonisolated(unsafe) static let PackedInt64Array_destroy = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_PACKED_INT64_ARRAY)!
    nonisolated(unsafe) static let PackedFloat32Array_default = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY, 0)!
    nonisolated(unsafe) static let PackedFloat32Array_destroy = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT32_ARRAY)!
    nonisolated(unsafe) static let PackedFloat64Array_default = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY, 0)!
    nonisolated(unsafe) static let PackedFloat64Array_destroy = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_PACKED_FLOAT64_ARRAY)!
    nonisolated(unsafe) static let PackedStringArray_default = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY, 0)!
    nonisolated(unsafe) static let PackedStringArray_destroy = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_PACKED_STRING_ARRAY)!
    nonisolated(unsafe) static let PackedVector2Array_default = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY, 0)!
    nonisolated(unsafe) static let PackedVector2Array_destroy = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR2_ARRAY)!
    nonisolated(unsafe) static let PackedVector3Array_default = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY, 0)!
    nonisolated(unsafe) static let PackedVector3Array_destroy = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR3_ARRAY)!
    nonisolated(unsafe) static let PackedColorArray_default = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY, 0)!
    nonisolated(unsafe) static let PackedColorArray_destroy = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_PACKED_COLOR_ARRAY)!
    nonisolated(unsafe) static let PackedVector4Array_default = api.variant_get_ptr_constructor!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY, 0)!
    nonisolated(unsafe) static let PackedVector4Array_destroy = api.variant_get_ptr_destructor!(GDEXTENSION_VARIANT_TYPE_PACKED_VECTOR4_ARRAY)!
}
