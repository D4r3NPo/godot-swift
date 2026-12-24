// Generated engine API partition. Do not edit.
import CGodot
/// Provides access to AES encryption/decryption of raw data.
///
/// This class holds the context information required for encryption and decryption operations with AES (Advanced Encryption Standard). Both AES-ECB and AES-CBC modes are supported.
///
///
/// ```gdscript
/// extends Node
///
/// var aes = AESContext.new()
///
/// func _ready():
/// 	var key = "My secret key!!!" # Key must be either 16 or 32 bytes.
/// 	var data = "My secret text!!" # Data size must be multiple of 16 bytes, apply padding if needed.
/// 	# Encrypt ECB
/// 	aes.start(AESContext.MODE_ECB_ENCRYPT, key.to_utf8_buffer())
/// 	var encrypted = aes.update(data.to_utf8_buffer())
/// 	aes.finish()
/// 	# Decrypt ECB
/// 	aes.start(AESContext.MODE_ECB_DECRYPT, key.to_utf8_buffer())
/// 	var decrypted = aes.update(encrypted)
/// 	aes.finish()
/// 	# Check ECB
/// 	assert(decrypted == data.to_utf8_buffer())
///
/// 	var iv = "My secret iv!!!!" # IV must be of exactly 16 bytes.
/// 	# Encrypt CBC
/// 	aes.start(AESContext.MODE_CBC_ENCRYPT, key.to_utf8_buffer(), iv.to_utf8_buffer())
/// 	encrypted = aes.update(data.to_utf8_buffer())
/// 	aes.finish()
/// 	# Decrypt CBC
/// 	aes.start(AESContext.MODE_CBC_DECRYPT, key.to_utf8_buffer(), iv.to_utf8_buffer())
/// 	decrypted = aes.update(encrypted)
/// 	aes.finish()
/// 	# Check CBC
/// 	assert(decrypted == data.to_utf8_buffer())
/// ```
///
///
/// ```csharp
/// using Godot;
/// using System.Diagnostics;
///
/// public partial class MyNode : Node
/// {
/// 	private AesContext _aes = new AesContext();
///
/// 	public override void _Ready()
/// 	{
/// 		string key = "My secret key!!!"; // Key must be either 16 or 32 bytes.
/// 		string data = "My secret text!!"; // Data size must be multiple of 16 bytes, apply padding if needed.
/// 		// Encrypt ECB
/// 		_aes.Start(AesContext.Mode.EcbEncrypt, key.ToUtf8Buffer());
/// 		byte[] encrypted = _aes.Update(data.ToUtf8Buffer());
/// 		_aes.Finish();
/// 		// Decrypt ECB
/// 		_aes.Start(AesContext.Mode.EcbDecrypt, key.ToUtf8Buffer());
/// 		byte[] decrypted = _aes.Update(encrypted);
/// 		_aes.Finish();
/// 		// Check ECB
/// 		Debug.Assert(decrypted == data.ToUtf8Buffer());
///
/// 		string iv = "My secret iv!!!!"; // IV must be of exactly 16 bytes.
/// 		// Encrypt CBC
/// 		_aes.Start(AesContext.Mode.EcbEncrypt, key.ToUtf8Buffer(), iv.ToUtf8Buffer());
/// 		encrypted = _aes.Update(data.ToUtf8Buffer());
/// 		_aes.Finish();
/// 		// Decrypt CBC
/// 		_aes.Start(AesContext.Mode.EcbDecrypt, key.ToUtf8Buffer(), iv.ToUtf8Buffer());
/// 		decrypted = _aes.Update(encrypted);
/// 		_aes.Finish();
/// 		// Check CBC
/// 		Debug.Assert(decrypted == data.ToUtf8Buffer());
/// 	}
/// }
/// ```
open class AESContext: RefCounted {
    override open class var nativeClassName: String { "AESContext" }
}
/// An implementation of A* for finding the shortest path between two vertices on a connected graph in 2D space.
///
/// An implementation of the A* algorithm, used to find the shortest path between two vertices on a connected graph in 2D space.
/// See `AStar3D` for a more thorough explanation on how to use this class. `AStar2D` is a wrapper for `AStar3D` that enforces 2D coordinates.
open class AStar2D: RefCounted {
    override open class var nativeClassName: String { "AStar2D" }
    /// Called when neighboring enters processing and if `neighborFilterEnabled` is `true`. If `true` is returned the point will not be processed.
    /// Note that this function is hidden in the default `AStar2D` class.
    open func `_filterNeighbor`(_ `from_id`: Int64, _ `neighbor_id`: Int64) -> Bool { return false }
    /// Called when estimating the cost between a point and the path's ending point.
    /// Note that this function is hidden in the default `AStar2D` class.
    open func `_estimateCost`(_ `from_id`: Int64, _ `end_id`: Int64) -> Double { return 0 }
    /// Called when computing the cost between two connected points.
    /// Note that this function is hidden in the default `AStar2D` class.
    open func `_computeCost`(_ `from_id`: Int64, _ `to_id`: Int64) -> Double { return 0 }
}
/// An implementation of A* for finding the shortest path between two vertices on a connected graph in 3D space.
///
/// A* (A star) is a computer algorithm used in pathfinding and graph traversal, the process of plotting short paths among vertices (points), passing through a given set of edges (segments). It enjoys widespread use due to its performance and accuracy. Godot's A* implementation uses points in 3D space and Euclidean distances by default.
/// You must add points manually with `addPoint` and create segments manually with `connectPoints`. Once done, you can test if there is a path between two points with the `arePointsConnected` function, get a path containing indices by `getIdPath`, or one containing actual coordinates with `getPointPath`.
/// It is also possible to use non-Euclidean distances. To do so, create a script that extends `AStar3D` and override the methods `_computeCost` and `_estimateCost`. Both should take two point IDs and return the distance between the corresponding points.
/// **Example:** Use Manhattan distance instead of Euclidean distance:
///
///
/// ```gdscript
/// class_name MyAStar3D
/// extends AStar3D
///
/// func _compute_cost(u, v):
/// 	var u_pos = get_point_position(u)
/// 	var v_pos = get_point_position(v)
/// 	return abs(u_pos.x - v_pos.x) + abs(u_pos.y - v_pos.y) + abs(u_pos.z - v_pos.z)
///
/// func _estimate_cost(u, v):
/// 	var u_pos = get_point_position(u)
/// 	var v_pos = get_point_position(v)
/// 	return abs(u_pos.x - v_pos.x) + abs(u_pos.y - v_pos.y) + abs(u_pos.z - v_pos.z)
/// ```
///
///
/// ```csharp
/// using Godot;
///
/// [GlobalClass]
/// public partial class MyAStar3D : AStar3D
/// {
/// 	public override float _ComputeCost(long fromId, long toId)
/// 	{
/// 		Vector3 fromPoint = GetPointPosition(fromId);
/// 		Vector3 toPoint = GetPointPosition(toId);
///
/// 		return Mathf.Abs(fromPoint.X - toPoint.X) + Mathf.Abs(fromPoint.Y - toPoint.Y) + Mathf.Abs(fromPoint.Z - toPoint.Z);
/// 	}
///
/// 	public override float _EstimateCost(long fromId, long toId)
/// 	{
/// 		Vector3 fromPoint = GetPointPosition(fromId);
/// 		Vector3 toPoint = GetPointPosition(toId);
/// 		return Mathf.Abs(fromPoint.X - toPoint.X) + Mathf.Abs(fromPoint.Y - toPoint.Y) + Mathf.Abs(fromPoint.Z - toPoint.Z);
/// 	}
/// }
/// ```
///
///
/// `_estimateCost` should return a lower bound of the distance, i.e. `_estimate_cost(u, v) <= _compute_cost(u, v)`. This serves as a hint to the algorithm because the custom `_computeCost` might be computation-heavy. If this is not the case, make `_estimateCost` return the same value as `_computeCost` to provide the algorithm with the most accurate information.
/// If the default `_estimateCost` and `_computeCost` methods are used, or if the supplied `_estimateCost` method returns a lower bound of the cost, then the paths returned by A* will be the lowest-cost paths. Here, the cost of a path equals the sum of the `_computeCost` results of all segments in the path multiplied by the `weight_scale`s of the endpoints of the respective segments. If the default methods are used and the `weight_scale`s of all points are set to `1.0`, then this equals the sum of Euclidean distances of all segments in the path.
open class AStar3D: RefCounted {
    override open class var nativeClassName: String { "AStar3D" }
    /// Called when neighboring point enters processing and if `neighborFilterEnabled` is `true`. If `true` is returned the point will not be processed.
    /// Note that this function is hidden in the default `AStar3D` class.
    open func `_filterNeighbor`(_ `from_id`: Int64, _ `neighbor_id`: Int64) -> Bool { return false }
    /// Called when estimating the cost between a point and the path's ending point.
    /// Note that this function is hidden in the default `AStar3D` class.
    open func `_estimateCost`(_ `from_id`: Int64, _ `end_id`: Int64) -> Double { return 0 }
    /// Called when computing the cost between two connected points.
    /// Note that this function is hidden in the default `AStar3D` class.
    open func `_computeCost`(_ `from_id`: Int64, _ `to_id`: Int64) -> Double { return 0 }
}
/// An implementation of A* for finding the shortest path between two points on a partial 2D grid.
///
/// `AStarGrid2D` is a variant of `AStar2D` that is specialized for partial 2D grids. It is simpler to use because it doesn't require you to manually create points and connect them together. This class also supports multiple types of heuristics, modes for diagonal movement, and a jumping mode to speed up calculations.
/// To use `AStarGrid2D`, you only need to set the `region` of the grid, optionally set the `cellSize`, and then call the `update` method:
///
///
/// ```gdscript
/// var astar_grid = AStarGrid2D.new()
/// astar_grid.region = Rect2i(0, 0, 32, 32)
/// astar_grid.cell_size = Vector2(16, 16)
/// astar_grid.update()
/// print(astar_grid.get_id_path(Vector2i(0, 0), Vector2i(3, 4))) # Prints [(0, 0), (1, 1), (2, 2), (3, 3), (3, 4)]
/// print(astar_grid.get_point_path(Vector2i(0, 0), Vector2i(3, 4))) # Prints [(0, 0), (16, 16), (32, 32), (48, 48), (48, 64)]
/// ```
///
///
/// ```csharp
/// AStarGrid2D astarGrid = new AStarGrid2D();
/// astarGrid.Region = new Rect2I(0, 0, 32, 32);
/// astarGrid.CellSize = new Vector2I(16, 16);
/// astarGrid.Update();
/// GD.Print(astarGrid.GetIdPath(Vector2I.Zero, new Vector2I(3, 4))); // Prints [(0, 0), (1, 1), (2, 2), (3, 3), (3, 4)]
/// GD.Print(astarGrid.GetPointPath(Vector2I.Zero, new Vector2I(3, 4))); // Prints [(0, 0), (16, 16), (32, 32), (48, 48), (48, 64)]
/// ```
///
///
/// To remove a point from the pathfinding grid, it must be set as "solid" with `setPointSolid`.
open class AStarGrid2D: RefCounted {
    override open class var nativeClassName: String { "AStarGrid2D" }
    /// Called when estimating the cost between a point and the path's ending point.
    /// Note that this function is hidden in the default `AStarGrid2D` class.
    open func `_estimateCost`(_ `from_id`: Vector2i, _ `end_id`: Vector2i) -> Double { return 0 }
    /// Called when computing the cost between two connected points.
    /// Note that this function is hidden in the default `AStarGrid2D` class.
    open func `_computeCost`(_ `from_id`: Vector2i, _ `to_id`: Vector2i) -> Double { return 0 }
}
/// A base dialog used for user notification.
///
/// The default use of `AcceptDialog` is to allow it to only be accepted or closed, with the same result. However, the `confirmed` and `canceled` signals allow to make the two actions different, and the `addButton` method allows to add custom buttons and actions.
/// **Note:** The dialog controls the size of its buttons, any manual size changes will be overridden. Use the `buttons_min_width` and `buttons_min_height` theme constants instead.
/// **Note:** `AcceptDialog` is invisible by default. To make it visible, call one of the `popup_*` methods from `Window` on the node, such as `Window.popupCenteredClamped`.
open class AcceptDialog: Window {
    override open class var nativeNodeClassName: String { "AcceptDialog" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A server interface for screen reader support.
///
/// `AccessibilityServer` handles screen reader support.
/// **Note:** `AccessibilityServer` is implemented on Android, Linux, macOS, and Windows.
open class AccessibilityServer: Object {
    override open class var nativeClassName: String { "AccessibilityServer" }
}
/// The `AimModifier3D` rotates a bone to look at a reference bone.
///
/// This is a simple version of `LookAtModifier3D` that only allows bone to the reference without advanced options such as angle limitation or time-based interpolation.
/// The feature is simplified, but instead it is implemented with smooth tracking without euler, see `setUseEuler`.
open class AimModifier3D: BoneConstraint3D {
    override open class var nativeNodeClassName: String { "AimModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 2D physics body that can't be moved by external forces. When moved manually, it affects other bodies in its path.
///
/// An animatable 2D physics body. It can't be moved by external forces or contacts, but can be moved manually by other means such as code, `AnimationMixer`s (with `AnimationMixer.callbackModeProcess` set to `AnimationMixer.ANIMATION_CALLBACK_MODE_PROCESS_PHYSICS`), and `RemoteTransform2D`.
/// When `AnimatableBody2D` is moved, its linear and angular velocity are estimated and used to affect other physics bodies in its path. This makes it useful for moving platforms, doors, and other moving objects.
open class AnimatableBody2D: StaticBody2D {
    override open class var nativeNodeClassName: String { "AnimatableBody2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 3D physics body that can't be moved by external forces. When moved manually, it affects other bodies in its path.
///
/// An animatable 3D physics body. It can't be moved by external forces or contacts, but can be moved manually by other means such as code, `AnimationMixer`s (with `AnimationMixer.callbackModeProcess` set to `AnimationMixer.ANIMATION_CALLBACK_MODE_PROCESS_PHYSICS`), and `RemoteTransform3D`.
/// When `AnimatableBody3D` is moved, its linear and angular velocity are estimated and used to affect other physics bodies in its path. This makes it useful for moving platforms, doors, and other moving objects.
open class AnimatableBody3D: StaticBody3D {
    override open class var nativeNodeClassName: String { "AnimatableBody3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Sprite node that contains multiple textures as frames to play for animation.
///
/// `AnimatedSprite2D` is similar to the `Sprite2D` node, except it carries multiple textures as animation frames. Animations are created using a `SpriteFrames` resource, which allows you to import image files (or a folder containing said files) to provide the animation frames for the sprite. The `SpriteFrames` resource can be configured in the editor via the SpriteFrames bottom panel.
open class AnimatedSprite2D: Node2D {
    override open class var nativeNodeClassName: String { "AnimatedSprite2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// 2D sprite node in 3D world, that can use multiple 2D textures for animation.
///
/// `AnimatedSprite3D` is similar to the `Sprite3D` node, except it carries multiple textures as animation `spriteFrames`. Animations are created using a `SpriteFrames` resource, which allows you to import image files (or a folder containing said files) to provide the animation frames for the sprite. The `SpriteFrames` resource can be configured in the editor via the SpriteFrames bottom panel.
open class AnimatedSprite3D: SpriteBase3D {
    override open class var nativeNodeClassName: String { "AnimatedSprite3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Proxy texture for simple frame-based animations.
///
/// `AnimatedTexture` is a resource format for frame-based animations, where multiple textures can be chained automatically with a predefined delay for each frame. Unlike `AnimationPlayer` or `AnimatedSprite2D`, it isn't a `Node`, but has the advantage of being usable anywhere a `Texture2D` resource can be used, e.g. in a `TileSet`.
/// The playback of the animation is controlled by the `speedScale` property, as well as each frame's duration (see `setFrameDuration`). The animation loops, i.e. it will restart at frame 0 automatically after playing the last frame.
/// `AnimatedTexture` currently requires all frame textures to have the same size, otherwise the bigger ones will be cropped to match the smallest one.
/// **Note:** AnimatedTexture doesn't support using `AtlasTexture`s. Each frame needs to be a separate `Texture2D`.
/// **Warning:** The current implementation is not efficient for the modern renderers.
open class AnimatedTexture: Texture2D {
    override open class var nativeClassName: String { "AnimatedTexture" }
}
/// Holds data that can be used to animate anything in the engine.
///
/// This resource holds data that can be used to animate anything in the engine. Animations are divided into tracks and each track must be linked to a node. The state of that node can be changed through time, by adding timed keys (events) to the track.
///
///
/// ```gdscript
/// # This creates an animation that makes the node "Enemy" move to the right by
/// # 100 pixels in 2.0 seconds.
/// var animation = Animation.new()
/// var track_index = animation.add_track(Animation.TYPE_VALUE)
/// animation.track_set_path(track_index, "Enemy:position:x")
/// animation.track_insert_key(track_index, 0.0, 0)
/// animation.track_insert_key(track_index, 2.0, 100)
/// animation.length = 2.0
/// ```
///
///
/// ```csharp
/// // This creates an animation that makes the node "Enemy" move to the right by
/// // 100 pixels in 2.0 seconds.
/// var animation = new Animation();
/// int trackIndex = animation.AddTrack(Animation.TrackType.Value);
/// animation.TrackSetPath(trackIndex, "Enemy:position:x");
/// animation.TrackInsertKey(trackIndex, 0.0f, 0);
/// animation.TrackInsertKey(trackIndex, 2.0f, 100);
/// animation.Length = 2.0f;
/// ```
///
///
/// Animations are just data containers, and must be added to nodes such as an `AnimationPlayer` to be played back. Animation tracks have different types, each with its own set of dedicated methods. Check `TrackType` to see available types.
/// **Note:** For 3D position/rotation/scale, using the dedicated `TYPE_POSITION_3D`, `TYPE_ROTATION_3D` and `TYPE_SCALE_3D` track types instead of `TYPE_VALUE` is recommended for performance reasons.
open class Animation: Resource {
    override open class var nativeClassName: String { "Animation" }
}
/// Container for `Animation` resources.
///
/// An animation library stores a set of animations accessible through `StringName` keys, for use with `AnimationPlayer` nodes.
open class AnimationLibrary: Resource {
    override open class var nativeClassName: String { "AnimationLibrary" }
}
/// Base class for `AnimationPlayer` and `AnimationTree`.
///
/// Base class for `AnimationPlayer` and `AnimationTree` to manage animation lists. It also has general properties and methods for playback and blending.
/// After instantiating the playback information data within the extended class, the blending is processed by the `AnimationMixer`.
open class AnimationMixer: Node {
    override open class var nativeNodeClassName: String { "AnimationMixer" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// A virtual function for processing after getting a key during playback.
    open func `_postProcessKeyValue`(_ `animation`: Animation, _ `track`: Int64, _ `value`: borrowing GodotVariant, _ `object_id`: Int64, _ `object_sub_idx`: Int64) -> GodotVariant { return GodotVariant() }
}
/// Base class for `AnimationTree` nodes. Not related to scene nodes.
///
/// Base resource for `AnimationTree` nodes. In general, it's not used directly, but you can create custom ones with custom blending formulas.
/// Inherit this when creating animation nodes mainly for use in `AnimationNodeBlendTree`, otherwise `AnimationRootNode` should be used instead.
/// You can access the time information as read-only parameter which is processed and stored in the previous frame for all nodes except `AnimationNodeOutput`.
/// **Note:** If multiple inputs exist in the `AnimationNode`, which time information takes precedence depends on the type of `AnimationNode`.
///
/// ```
/// var current_length = $AnimationTree["parameters/AnimationNodeName/current_length"]
/// var current_position = $AnimationTree["parameters/AnimationNodeName/current_position"]
/// var current_delta = $AnimationTree["parameters/AnimationNodeName/current_delta"]
/// ```
open class AnimationNode: Resource {
    override open class var nativeClassName: String { "AnimationNode" }
    /// When inheriting from `AnimationRootNode`, implement this virtual method to return all child animation nodes in order as a `name: node` dictionary.
    open func `_getChildNodes`() -> GodotDictionary { return GodotDictionary() }
    /// When inheriting from `AnimationRootNode`, implement this virtual method to return a list of the properties on this animation node. Parameters are custom local memory used for your animation nodes, given a resource can be reused in multiple trees. Format is similar to `Object.getPropertyList`.
    open func `_getParameterList`() -> GodotArray { return GodotArray() }
    /// When inheriting from `AnimationRootNode`, implement this virtual method to return a child animation node by its `name`.
    open func `_getChildByName`(_ `name`: borrowing GodotStringName) -> AnimationNode? { return nil }
    /// When inheriting from `AnimationRootNode`, implement this virtual method to return the default value of a `parameter`. Parameters are custom local memory used for your animation nodes, given a resource can be reused in multiple trees.
    open func `_getParameterDefaultValue`(_ `parameter`: borrowing GodotStringName) -> GodotVariant { return GodotVariant() }
    /// When inheriting from `AnimationRootNode`, implement this virtual method to return whether the `parameter` is read-only. Parameters are custom local memory used for your animation nodes, given a resource can be reused in multiple trees.
    open func `_isParameterReadOnly`(_ `parameter`: borrowing GodotStringName) -> Bool { return false }
    /// When inheriting from `AnimationRootNode`, implement this virtual method to run some code when this animation node is processed. The `time` parameter is a relative delta, unless `seek` is `true`, in which case it is absolute.
    /// Here, call the `blendInput`, `blendNode` or `blendAnimation` functions. You can also use `getParameter` and `setParameter` to modify local memory.
    /// This function should return the delta.
    open func `_process`(_ `time`: Double, _ `seek`: Bool, _ `is_external_seeking`: Bool, _ `test_only`: Bool) -> Double { return 0 }
    /// When inheriting from `AnimationRootNode`, implement this virtual method to override the text caption for this animation node.
    open func `_getCaption`() -> GodotString { return GodotString("") }
    /// When inheriting from `AnimationRootNode`, implement this virtual method to return whether the blend tree editor should display filter editing on this animation node.
    open func `_hasFilter`() -> Bool { return false }
}
/// Blends two animations additively inside of an `AnimationNodeBlendTree`.
///
/// A resource to add to an `AnimationNodeBlendTree`. Blends two animations additively based on the amount value.
/// If the amount is greater than `1.0`, the animation connected to "in" port is blended with the amplified animation connected to "add" port.
/// If the amount is less than `0.0`, the animation connected to "in" port is blended with the inverted animation connected to "add" port.
open class AnimationNodeAdd2: AnimationNodeSync {
    override open class var nativeClassName: String { "AnimationNodeAdd2" }
}
/// Blends two of three animations additively inside of an `AnimationNodeBlendTree`.
///
/// A resource to add to an `AnimationNodeBlendTree`. Blends two animations out of three additively out of three based on the amount value.
/// This animation node has three inputs:
/// - The base animation to add to
/// - A "-add" animation to blend with when the blend amount is negative
/// - A "+add" animation to blend with when the blend amount is positive
/// If the absolute value of the amount is greater than `1.0`, the animation connected to "in" port is blended with the amplified animation connected to "-add"/"+add" port.
/// **Note:** The signs are only used to distinguish ports, and additive blending occurs based on absolute values always, meaning the animation of a "-add" port does not subtract from the animation of an "in" port.
open class AnimationNodeAdd3: AnimationNodeSync {
    override open class var nativeClassName: String { "AnimationNodeAdd3" }
}
/// An input animation for an `AnimationNodeBlendTree`.
///
/// A resource to add to an `AnimationNodeBlendTree`. Only has one output port using the `animation` property. Used as an input for `AnimationNode`s that blend animations together.
open class AnimationNodeAnimation: AnimationRootNode {
    override open class var nativeClassName: String { "AnimationNodeAnimation" }
}
/// Blends two animations linearly inside of an `AnimationNodeBlendTree`.
///
/// A resource to add to an `AnimationNodeBlendTree`. Blends two animations linearly based on the amount value.
/// In general, the blend value should be in the `[0.0, 1.0]` range. Values outside of this range can blend amplified or inverted animations, however, `AnimationNodeAdd2` works better for this purpose.
open class AnimationNodeBlend2: AnimationNodeSync {
    override open class var nativeClassName: String { "AnimationNodeBlend2" }
}
/// Blends two of three animations linearly inside of an `AnimationNodeBlendTree`.
///
/// A resource to add to an `AnimationNodeBlendTree`. Blends two animations out of three linearly out of three based on the amount value.
/// This animation node has three inputs:
/// - The base animation to blend with
/// - A "-blend" animation to blend with when the blend amount is negative value
/// - A "+blend" animation to blend with when the blend amount is positive value
/// In general, the blend value should be in the `[-1.0, 1.0]` range. Values outside of this range can blend amplified animations, however, `AnimationNodeAdd3` works better for this purpose.
open class AnimationNodeBlend3: AnimationNodeSync {
    override open class var nativeClassName: String { "AnimationNodeBlend3" }
}
/// A set of `AnimationRootNode`s placed on a virtual axis, crossfading between the two adjacent ones. Used by `AnimationTree`.
///
/// A resource used by `AnimationNodeBlendTree`.
/// `AnimationNodeBlendSpace1D` represents a virtual axis on which any type of `AnimationRootNode`s can be added using `addBlendPoint`. Outputs the linear blend of the two `AnimationRootNode`s adjacent to the current value.
/// You can set the extents of the axis with `minSpace` and `maxSpace`.
///
/// Optionally, signals can be used by setting an `AnimationNodeObserverBlendSpace` through `AnimationTree`.
///
///
/// ```gdscript
/// var observer = tree.get("parameters/BlendSpace/observer")
/// observer.closest_point_changed.connect(on_closest_point_changed)
/// ```
///
///
/// ```csharp
/// var observer = animationTree.Get("parameters/BlendSpace/observer").As<AnimationNodeObserverBlendSpace>();
/// observer.ClosestPointChanged += OnClosestPointChanged;
/// ```
open class AnimationNodeBlendSpace1D: AnimationRootNode {
    override open class var nativeClassName: String { "AnimationNodeBlendSpace1D" }
}
/// A set of `AnimationRootNode`s placed on 2D coordinates, crossfading between the three adjacent ones. Used by `AnimationTree`.
///
/// A resource used by `AnimationNodeBlendTree`.
/// `AnimationNodeBlendSpace2D` represents a virtual 2D space on which `AnimationRootNode`s are placed. Outputs the linear blend of the three adjacent animations using a `Vector2` weight. Adjacent in this context means the three `AnimationRootNode`s making up the triangle that contains the current value.
/// You can add vertices to the blend space with `addBlendPoint` and automatically triangulate it by setting `autoTriangles` to `true`. Otherwise, use `addTriangle` and `removeTriangle` to triangulate the blend space by hand.
///
/// Optionally, signals can be used by setting an `AnimationNodeObserverBlendSpace` through `AnimationTree`.
///
///
/// ```gdscript
/// var observer = tree.get("parameters/BlendSpace/observer")
/// observer.closest_point_changed.connect(on_closest_point_changed)
/// ```
///
///
/// ```csharp
/// var observer = animationTree.Get("parameters/BlendSpace/observer").As<AnimationNodeObserverBlendSpace>();
/// observer.ClosestPointChanged += OnClosestPointChanged;
/// ```
open class AnimationNodeBlendSpace2D: AnimationRootNode {
    override open class var nativeClassName: String { "AnimationNodeBlendSpace2D" }
}
/// A sub-tree of many type `AnimationNode`s used for complex animations. Used by `AnimationTree`.
///
/// This animation node may contain a sub-tree of any other type animation nodes, such as `AnimationNodeTransition`, `AnimationNodeBlend2`, `AnimationNodeBlend3`, `AnimationNodeOneShot`, etc. This is one of the most commonly used animation node roots.
/// An `AnimationNodeOutput` node named `output` is created by default.
open class AnimationNodeBlendTree: AnimationRootNode {
    override open class var nativeClassName: String { "AnimationNodeBlendTree" }
}
/// Base class for extending `AnimationRootNode`s from GDScript, C#, or C++.
///
/// `AnimationNodeExtension` exposes the APIs of `AnimationRootNode` to allow users to extend it from GDScript, C#, or C++. This class is not meant to be used directly, but to be extended by other classes. It is used to create custom nodes for the `AnimationTree` system.
open class AnimationNodeExtension: AnimationNode {
    override open class var nativeClassName: String { "AnimationNodeExtension" }
    /// A version of the `AnimationNode._process` method that is meant to be overridden by custom nodes. It returns a `PackedFloat32Array` with the processed animation data.
    /// The `PackedFloat64Array` parameter contains the playback information, containing the following values encoded as floating point numbers (in order): playback time and delta, start and end times, whether a seek was requested (encoded as a float greater than `0`), whether the seek request was externally requested (encoded as a float greater than `0`), the current `Animation.LoopedFlag` (encoded as a float), and the current blend weight.
    /// The function must return a `PackedFloat32Array` of the node's time info, containing the following values (in order): animation length, time position, delta, `Animation.LoopMode` (encoded as a float), whether the animation is about to end (encoded as a float greater than `0`) and whether the animation is infinite (encoded as a float greater than `0`). All values must be included in the returned array.
    open func `_processAnimationNode`(_ `playback_info`: borrowing GodotPackedFloat64Array, _ `test_only`: Bool) -> GodotPackedFloat32Array { preconditionFailure("Required engine virtual must be overridden") }
}
/// Base class for observer types which relay `AnimationNode` events for a particular `AnimationTree` node.
open class AnimationNodeObserver: Resource {
    override open class var nativeClassName: String { "AnimationNodeObserver" }
}
/// Observer for events from `AnimationNodeBlendSpace1D` and `AnimationNodeBlendSpace2D` instances.
open class AnimationNodeObserverBlendSpace: AnimationNodeObserver {
    override open class var nativeClassName: String { "AnimationNodeObserverBlendSpace" }
}
/// Observer for events from `AnimationNodeOneShot` instances.
open class AnimationNodeObserverOneShot: AnimationNodeObserver {
    override open class var nativeClassName: String { "AnimationNodeObserverOneShot" }
}
/// Observer for events from `AnimationNodeTransition` instances.
open class AnimationNodeObserverTransition: AnimationNodeObserver {
    override open class var nativeClassName: String { "AnimationNodeObserverTransition" }
}
/// Plays an animation once in an `AnimationNodeBlendTree`.
///
/// A resource to add to an `AnimationNodeBlendTree`. This animation node will execute a sub-animation and return once it finishes. Blend times for fading in and out can be customized, as well as filters.
/// After setting the request and changing the animation playback, the one-shot node automatically clears the request on the next process frame by setting its `request` value to `ONE_SHOT_REQUEST_NONE`.
///
///
/// ```gdscript
/// # Play child animation connected to "shot" port.
/// animation_tree.set("parameters/OneShot/request", AnimationNodeOneShot.ONE_SHOT_REQUEST_FIRE)
/// # Alternative syntax (same result as above).
/// animation_tree["parameters/OneShot/request"] = AnimationNodeOneShot.ONE_SHOT_REQUEST_FIRE
///
/// # Abort child animation connected to "shot" port.
/// animation_tree.set("parameters/OneShot/request", AnimationNodeOneShot.ONE_SHOT_REQUEST_ABORT)
/// # Alternative syntax (same result as above).
/// animation_tree["parameters/OneShot/request"] = AnimationNodeOneShot.ONE_SHOT_REQUEST_ABORT
///
/// # Abort child animation with fading out connected to "shot" port.
/// animation_tree.set("parameters/OneShot/request", AnimationNodeOneShot.ONE_SHOT_REQUEST_FADE_OUT)
/// # Alternative syntax (same result as above).
/// animation_tree["parameters/OneShot/request"] = AnimationNodeOneShot.ONE_SHOT_REQUEST_FADE_OUT
///
/// # Get current state (read-only).
/// animation_tree.get("parameters/OneShot/active")
/// # Alternative syntax (same result as above).
/// animation_tree["parameters/OneShot/active"]
///
/// # Get current internal state (read-only).
/// animation_tree.get("parameters/OneShot/internal_active")
/// # Alternative syntax (same result as above).
/// animation_tree["parameters/OneShot/internal_active"]
/// ```
///
///
/// ```csharp
/// // Play child animation connected to "shot" port.
/// animationTree.Set("parameters/OneShot/request", (int)AnimationNodeOneShot.OneShotRequest.Fire);
///
/// // Abort child animation connected to "shot" port.
/// animationTree.Set("parameters/OneShot/request", (int)AnimationNodeOneShot.OneShotRequest.Abort);
///
/// // Abort child animation with fading out connected to "shot" port.
/// animationTree.Set("parameters/OneShot/request", (int)AnimationNodeOneShot.OneShotRequest.FadeOut);
///
/// // Get current state (read-only).
/// animationTree.Get("parameters/OneShot/active");
///
/// // Get current internal state (read-only).
/// animationTree.Get("parameters/OneShot/internal_active");
/// ```
///
///
/// Optionally, signals can be used by setting an `AnimationNodeObserverOneShot` through `AnimationTree`.
///
///
/// ```gdscript
/// var observer = tree.get("parameters/OneShot/observer")
/// observer.started.connect(on_one_shot_started)
/// ```
///
///
/// ```csharp
/// var observer = animationTree.Get("parameters/OneShot/observer").As<AnimationNodeObserverOneShot>();
/// observer.Started += OnOneShotStarted;
/// ```
open class AnimationNodeOneShot: AnimationNodeSync {
    override open class var nativeClassName: String { "AnimationNodeOneShot" }
}
/// The animation output node of an `AnimationNodeBlendTree`.
///
/// A node created automatically in an `AnimationNodeBlendTree` that outputs the final animation.
open class AnimationNodeOutput: AnimationNode {
    override open class var nativeClassName: String { "AnimationNodeOutput" }
}
/// A state machine with multiple `AnimationRootNode`s, used by `AnimationTree`.
///
/// Contains multiple `AnimationRootNode`s representing animation states, connected in a graph. State transitions can be configured to happen automatically or via code, using a shortest-path algorithm. Retrieve the `AnimationNodeStateMachinePlayback` object from the `AnimationTree` node to control it programmatically.
///
///
/// ```gdscript
/// var state_machine = $AnimationTree.get("parameters/playback")
/// state_machine.travel("some_state")
/// ```
///
///
/// ```csharp
/// var stateMachine = GetNode<AnimationTree>("AnimationTree").Get("parameters/playback") as AnimationNodeStateMachinePlayback;
/// stateMachine.Travel("some_state");
/// ```
open class AnimationNodeStateMachine: AnimationRootNode {
    override open class var nativeClassName: String { "AnimationNodeStateMachine" }
}
/// Provides playback control for an `AnimationNodeStateMachine`.
///
/// Allows control of `AnimationTree` state machines created with `AnimationNodeStateMachine`. Retrieve with `$AnimationTree.get("parameters/playback")`.
///
///
/// ```gdscript
/// var state_machine = $AnimationTree.get("parameters/playback")
/// state_machine.travel("some_state")
/// ```
///
///
/// ```csharp
/// var stateMachine = GetNode<AnimationTree>("AnimationTree").Get("parameters/playback").As<AnimationNodeStateMachinePlayback>();
/// stateMachine.Travel("some_state");
/// ```
open class AnimationNodeStateMachinePlayback: Resource {
    override open class var nativeClassName: String { "AnimationNodeStateMachinePlayback" }
}
/// A transition within an `AnimationNodeStateMachine` connecting two `AnimationRootNode`s.
///
/// The path generated when using `AnimationNodeStateMachinePlayback.travel` is limited to the nodes connected by `AnimationNodeStateMachineTransition`.
/// You can set the timing and conditions of the transition in detail.
open class AnimationNodeStateMachineTransition: Resource {
    override open class var nativeClassName: String { "AnimationNodeStateMachineTransition" }
}
/// Blends two animations subtractively inside of an `AnimationNodeBlendTree`.
///
/// A resource to add to an `AnimationNodeBlendTree`. Blends two animations subtractively based on the amount value.
/// This animation node is usually used for pre-calculation to cancel out any extra poses from the animation for the "add" animation source in `AnimationNodeAdd2` or `AnimationNodeAdd3`.
/// In general, the blend value should be in the `[0.0, 1.0]` range, but values outside of this range can be used for amplified or inverted animations.
/// **Note:** This calculation is different from using a negative value in `AnimationNodeAdd2`, since the transformation matrices do not satisfy the commutative law. `AnimationNodeSub2` multiplies the transformation matrix of the inverted animation from the left side, while negative `AnimationNodeAdd2` multiplies it from the right side.
open class AnimationNodeSub2: AnimationNodeSync {
    override open class var nativeClassName: String { "AnimationNodeSub2" }
}
/// Base class for `AnimationNode`s with multiple input ports that must be synchronized.
///
/// An animation node used to combine, mix, or blend two or more animations together while keeping them synchronized within an `AnimationTree`.
open class AnimationNodeSync: AnimationNode {
    override open class var nativeClassName: String { "AnimationNodeSync" }
}
/// A time-scaling animation node used in `AnimationTree`.
///
/// Allows to scale the speed of the animation (or reverse it) in any child `AnimationNode`s. Setting it to `0.0` will pause the animation.
open class AnimationNodeTimeScale: AnimationNode {
    override open class var nativeClassName: String { "AnimationNodeTimeScale" }
}
/// A time-seeking animation node used in `AnimationTree`.
///
/// This animation node can be used to cause a seek command to happen to any sub-children of the animation graph. Use to play an `Animation` from the start or a certain playback position inside the `AnimationNodeBlendTree`.
/// After setting the time and changing the animation playback, the time seek node automatically goes into sleep mode on the next process frame by setting its `seek_request` value to `-1.0`.
///
///
/// ```gdscript
/// # Play child animation from the start.
/// animation_tree.set("parameters/TimeSeek/seek_request", 0.0)
/// # Alternative syntax (same result as above).
/// animation_tree["parameters/TimeSeek/seek_request"] = 0.0
///
/// # Play child animation from 12 second timestamp.
/// animation_tree.set("parameters/TimeSeek/seek_request", 12.0)
/// # Alternative syntax (same result as above).
/// animation_tree["parameters/TimeSeek/seek_request"] = 12.0
/// ```
///
///
/// ```csharp
/// // Play child animation from the start.
/// animationTree.Set("parameters/TimeSeek/seek_request", 0.0);
///
/// // Play child animation from 12 second timestamp.
/// animationTree.Set("parameters/TimeSeek/seek_request", 12.0);
/// ```
open class AnimationNodeTimeSeek: AnimationNode {
    override open class var nativeClassName: String { "AnimationNodeTimeSeek" }
}
/// A transition within an `AnimationTree` connecting two `AnimationNode`s.
///
/// Simple state machine for cases which don't require a more advanced `AnimationNodeStateMachine`. Animations can be connected to the inputs and transition times can be specified.
/// After setting the request and changing the animation playback, the transition node automatically clears the request on the next process frame by setting its `transition_request` value to empty.
/// **Note:** When using a cross-fade, `current_state` and `current_index` change to the next state immediately after the cross-fade begins.
///
///
/// ```gdscript
/// # Play child animation connected to "state_2" port.
/// animation_tree.set("parameters/Transition/transition_request", "state_2")
/// # Alternative syntax (same result as above).
/// animation_tree["parameters/Transition/transition_request"] = "state_2"
///
/// # Get current state name (read-only).
/// animation_tree.get("parameters/Transition/current_state")
/// # Alternative syntax (same result as above).
/// animation_tree["parameters/Transition/current_state"]
///
/// # Get current state index (read-only).
/// animation_tree.get("parameters/Transition/current_index")
/// # Alternative syntax (same result as above).
/// animation_tree["parameters/Transition/current_index"]
/// ```
///
///
/// ```csharp
/// // Play child animation connected to "state_2" port.
/// animationTree.Set("parameters/Transition/transition_request", "state_2");
///
/// // Get current state name (read-only).
/// animationTree.Get("parameters/Transition/current_state");
///
/// // Get current state index (read-only).
/// animationTree.Get("parameters/Transition/current_index");
/// ```
///
///
/// Optionally, signals can be used by setting an `AnimationNodeObserverTransition` through `AnimationTree`.
///
///
/// ```gdscript
/// var observer = animation_tree.get("parameters/Transition/observer")
/// observer.state_started.connect(on_state_started)
/// ```
///
///
/// ```csharp
/// var observer = animationTree.Get("parameters/Transition/observer").As<AnimationNodeObserverTransition>();
/// observer.StateStarted += OnStateStarted;
/// ```
open class AnimationNodeTransition: AnimationNodeSync {
    override open class var nativeClassName: String { "AnimationNodeTransition" }
}
/// A node used for animation playback.
///
/// An animation player is used for general-purpose playback of animations. It contains a dictionary of `AnimationLibrary` resources and custom blend times between animation transitions.
/// Some methods and properties use a single key to reference an animation directly. These keys are formatted as the key for the library, followed by a forward slash, then the key for the animation within the library, for example `"movement/run"`. If the library's key is an empty string (known as the default library), the forward slash is omitted, being the same key used by the library.
/// `AnimationPlayer` is better-suited than `Tween` for more complex animations, for example ones with non-trivial timings. It can also be used over `Tween` if the animation track editor is more convenient than doing it in code.
/// Updating the target properties of animations occurs at the process frame.
open class AnimationPlayer: AnimationMixer {
    override open class var nativeNodeClassName: String { "AnimationPlayer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Base class for `AnimationNode`s that hold one or multiple composite animations. Usually used for `AnimationTree.treeRoot`.
///
/// `AnimationRootNode` is a base class for `AnimationNode`s that hold a complete animation. A complete animation refers to the output of an `AnimationNodeOutput` in an `AnimationNodeBlendTree` or the output of another `AnimationRootNode`. Used for `AnimationTree.treeRoot` or in other `AnimationRootNode`s.
/// Examples of built-in root nodes include `AnimationNodeBlendTree` (allows blending nodes between each other using various modes), `AnimationNodeStateMachine` (allows to configure blending and transitions between nodes using a state machine pattern), `AnimationNodeBlendSpace2D` (allows linear blending between **three** `AnimationNode`s), `AnimationNodeBlendSpace1D` (allows linear blending only between **two** `AnimationNode`s).
open class AnimationRootNode: AnimationNode {
    override open class var nativeClassName: String { "AnimationRootNode" }
}
/// A node used for advanced animation transitions in an `AnimationPlayer`.
///
/// A node used for advanced animation transitions in an `AnimationPlayer`.
/// **Note:** When linked with an `AnimationPlayer`, several properties and methods of the corresponding `AnimationPlayer` will not function as expected. Playback and transitions should be handled using only the `AnimationTree` and its constituent `AnimationNode`(s). The `AnimationPlayer` node should be used solely for adding, deleting, and editing animations.
open class AnimationTree: AnimationMixer {
    override open class var nativeNodeClassName: String { "AnimationTree" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A region of 2D space that detects other `CollisionObject2D`s entering or exiting it.
///
/// `Area2D` is a region of 2D space defined by one or multiple `CollisionShape2D` or `CollisionPolygon2D` child nodes. It detects when other `CollisionObject2D`s enter or exit it, and it also keeps track of which collision objects haven't exited it yet (i.e. which one are overlapping it).
/// This node can also locally alter or override physics parameters (gravity, damping) and route audio to custom audio buses.
/// **Note:** Areas and bodies created with `PhysicsServer2D` might not interact as expected with `Area2D`s, and might not emit signals or track objects correctly.
open class Area2D: CollisionObject2D {
    override open class var nativeNodeClassName: String { "Area2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A region of 3D space that detects other `CollisionObject3D`s entering or exiting it.
///
/// `Area3D` is a region of 3D space defined by one or multiple `CollisionShape3D` or `CollisionPolygon3D` child nodes. It detects when other `CollisionObject3D`s enter or exit it, and it also keeps track of which collision objects haven't exited it yet (i.e. which one are overlapping it).
/// This node can also locally alter or override physics parameters (gravity, damping) and route audio to custom audio buses.
/// **Note:** Areas and bodies created with `PhysicsServer3D` might not interact as expected with `Area3D`s, and might not emit signals or track objects correctly.
/// **Warning:** Using a `ConcavePolygonShape3D` inside a `CollisionShape3D` child of this node (created e.g. by using the **Create Trimesh Collision Sibling** option in the **Mesh** menu that appears when selecting a `MeshInstance3D` node) may give unexpected results, since this collision shape is hollow. If this is not desired, it has to be split into multiple `ConvexPolygonShape3D`s or primitive shapes like `BoxShape3D`, or in some cases it may be replaceable by a `CollisionPolygon3D`.
open class Area3D: CollisionObject3D {
    override open class var nativeNodeClassName: String { "Area3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// An area light, such as a neon light tube or a screen.
///
/// An area light is a type of `Light3D` node that emits light over a two-dimensional area, in the shape of a rectangle. The light is attenuated throughout the distance. This attenuation can be configured by changing the energy, `areaAttenuation`, and `areaRange`.
/// Light is emitted in the -Z direction of the node's global basis. For an unrotated light, this means that the light is emitted forwards, illuminating the front side of a 3D model (see `Vector3.FORWARD` and `Vector3.MODEL_FRONT`).
/// Area lights can cast soft shadows using PCSS, which you can control by tweaking the size parameter. The shadow map is drawn from the center of the light.
/// **Note:** Area lights have limited support in the Mobile and Compatibility renderers. In the Mobile renderer, the size of the penumbra doesn't vary as it should with PCSS. In Compatibility, area lights cannot cast shadows.
/// **Warning:** Shadows cast by an area light may look incorrect if the object casting shadows doesn't have enough subdivisions and it's very close to the area light. This is the same limitation as the Dual Paraboloid shadow mode on an `OmniLight3D`.
/// **Performance:** Area lights are more demanding on the GPU compared to omni and spot lights. In Forward+, there is an additional GPU cost on *all* rendered objects as soon as one area light is present in the view frustum (due to the nature of clustered lighting). Consider using them only for cinematics or when targeting high-end devices.
open class AreaLight3D: Light3D {
    override open class var nativeNodeClassName: String { "AreaLight3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// `Mesh` type that provides utility for constructing a surface from arrays.
///
/// The `ArrayMesh` is used to construct a `Mesh` by specifying the attributes as arrays.
/// The most basic example is the creation of a single triangle:
///
///
/// ```gdscript
/// var vertices = PackedVector3Array()
/// vertices.push_back(Vector3(0, 1, 0))
/// vertices.push_back(Vector3(1, 0, 0))
/// vertices.push_back(Vector3(0, 0, 1))
///
/// # Initialize the ArrayMesh.
/// var arr_mesh = ArrayMesh.new()
/// var arrays = []
/// arrays.resize(Mesh.ARRAY_MAX)
/// arrays[Mesh.ARRAY_VERTEX] = vertices
///
/// # Create the Mesh.
/// arr_mesh.add_surface_from_arrays(Mesh.PRIMITIVE_TRIANGLES, arrays)
/// var m = MeshInstance3D.new()
/// m.mesh = arr_mesh
/// ```
///
///
/// ```csharp
/// Vector3[] vertices =
/// [
/// 	new Vector3(0, 1, 0),
/// 	new Vector3(1, 0, 0),
/// 	new Vector3(0, 0, 1),
/// ];
///
/// // Initialize the ArrayMesh.
/// var arrMesh = new ArrayMesh();
/// Godot.Collections.Array arrays = [];
/// arrays.Resize((int)Mesh.ArrayType.Max);
/// arrays[(int)Mesh.ArrayType.Vertex] = vertices;
///
/// // Create the Mesh.
/// arrMesh.AddSurfaceFromArrays(Mesh.PrimitiveType.Triangles, arrays);
/// var m = new MeshInstance3D();
/// m.Mesh = arrMesh;
/// ```
///
///
/// The `MeshInstance3D` is ready to be added to the `SceneTree` to be shown.
/// See also `ImmediateMesh`, `MeshDataTool` and `SurfaceTool` for procedural geometry generation.
/// **Note:** Godot uses clockwise [winding order](https://learnopengl.com/Advanced-OpenGL/Face-culling) for front faces of triangle primitive modes.
open class ArrayMesh: Mesh {
    override open class var nativeClassName: String { "ArrayMesh" }
}
/// 3D polygon shape for use with occlusion culling in `OccluderInstance3D`.
///
/// `ArrayOccluder3D` stores an arbitrary 3D polygon shape that can be used by the engine's occlusion culling system. This is analogous to `ArrayMesh`, but for occluders.
/// See `OccluderInstance3D`'s documentation for instructions on setting up occlusion culling.
open class ArrayOccluder3D: Occluder3D {
    override open class var nativeClassName: String { "ArrayOccluder3D" }
}
/// A container that preserves the proportions of its child controls.
///
/// A container type that arranges its child controls in a way that preserves their proportions automatically when the container is resized. Useful when a container has a dynamic size and the child nodes must adjust their sizes accordingly without losing their aspect ratios.
open class AspectRatioContainer: Container {
    override open class var nativeNodeClassName: String { "AspectRatioContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A texture that crops out part of another Texture2D.
///
/// `Texture2D` resource that draws only part of its `atlas` texture, as defined by the `region`. An additional `margin` can also be set, which is useful for small adjustments.
/// Multiple `AtlasTexture` resources can be cropped from the same `atlas`. Packing many smaller textures into a singular large texture helps to optimize video memory costs and render calls.
/// **Note:** `AtlasTexture` cannot be used in an `AnimatedTexture`, and will not tile properly in nodes such as `TextureRect` or `Sprite2D`. To tile an `AtlasTexture`, modify its `region` instead.
open class AtlasTexture: Texture2D {
    override open class var nativeClassName: String { "AtlasTexture" }
}
/// Stores information about the audio buses.
///
/// Stores position, muting, solo, bypass, effects, effect position, volume, and the connections between buses. See `AudioServer` for usage.
open class AudioBusLayout: Resource {
    override open class var nativeClassName: String { "AudioBusLayout" }
}
/// Base class for audio effect resources.
///
/// The base `Resource` for every audio effect. In the editor, an audio effect can be added to the current bus layout through the Audio panel. At run-time, it is also possible to manipulate audio effects through `AudioServer.addBusEffect`, `AudioServer.removeBusEffect`, and `AudioServer.getBusEffect`.
/// When applied on a bus, an audio effect creates a corresponding `AudioEffectInstance`. The instance is directly responsible for manipulating sound, based on the original audio effect's properties.
open class AudioEffect: Resource {
    override open class var nativeClassName: String { "AudioEffect" }
    /// Override this method to customize the `AudioEffectInstance` created when this effect is applied on a bus in the editor's Audio panel, or through `AudioServer.addBusEffect`.
    ///
    /// ```
    /// extends AudioEffect
    ///
    /// @export var strength = 4.0
    ///
    /// func _instantiate():
    /// 	var effect = CustomAudioEffectInstance.new()
    /// 	effect.base = self
    ///
    /// 	return effect
    /// ```
    ///
    /// **Note:** It is recommended to keep a reference to the original `AudioEffect` in the new instance. Depending on the implementation this allows the effect instance to listen for changes at run-time and be modified accordingly.
    open func `_instantiate`() -> AudioEffectInstance? { preconditionFailure("Required engine virtual must be overridden") }
}
/// Adds a volume manipulation audio effect to an audio bus.
///
/// Increases or decreases the volume being routed through the audio bus.
open class AudioEffectAmplify: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectAmplify" }
}
/// Adds a band-limit filter to an audio bus.
///
/// A "band-limit" filter attenuates the frequencies at `AudioEffectFilter.cutoffHz`, and allows frequencies outside the frequency threshold to pass unchanged. It is a wider and weaker version of `AudioEffectNotchFilter`, and is the opposite of `AudioEffectBandPassFilter`.
/// This filter can be used to give more room for other sounds to play at that frequency.
open class AudioEffectBandLimitFilter: AudioEffectFilter {
    override open class var nativeClassName: String { "AudioEffectBandLimitFilter" }
}
/// Adds a band-pass filter to an audio bus.
///
/// A "band-pass" filter allows the frequencies at `AudioEffectFilter.cutoffHz` to pass unchanged, and attenuates frequencies outside the frequency threshold. It is the opposite of `AudioEffectBandLimitFilter` and `AudioEffectNotchFilter`.
/// This filter can be used to emulate sounds coming from weak speakers.
open class AudioEffectBandPassFilter: AudioEffectFilter {
    override open class var nativeClassName: String { "AudioEffectBandPassFilter" }
}
/// Exposes audio samples from an audio bus in real-time, such that it can be accessed as data.
///
/// Copies all audio frames, also known as "samples" or "audio samples", from the attached audio bus into its internal ring buffer. This effect does not alter the audio. Can be used for storing real-time audio data for playback, and for creating real-time audio visualizations, like an oscilloscope.
/// Application code should consume these audio frames from this ring buffer using `getBuffer` and process it as needed, for example to capture data from an `AudioStreamMicrophone`, implement application-defined effects, or to transmit audio over the network. When capturing audio data from a microphone, the format of the samples will be stereo 32-bit floating-point PCM.
/// Unlike `AudioEffectRecord`, this effect only returns the raw audio samples instead of encoding them into an `AudioStream`.
open class AudioEffectCapture: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectCapture" }
}
/// Adds a chorus audio effect to an audio bus.
/// Gives the impression of multiple audio sources.
///
/// A "chorus" effect creates multiple copies of the original audio (called "voices") with variations in pitch, and layers on top of the original, giving the impression that the sound comes from multiple sources. This creates spectral and spatial movement.
/// Each voice is played a short period of time after the original audio, controlled by `delay`. An internal low-frequency oscillator (LFO) controls their pitch, and `depth` controls the LFO's maximum amount.
/// In the real world, this kind of effect is found in pianos, choirs, and instrument ensembles.
/// This effect can also be used to widen mono audio and make digital sounds have a more natural or analog quality.
open class AudioEffectChorus: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectChorus" }
}
/// Adds a downward compressor audio effect to an audio bus.
/// Allows control of the dynamic range via a volume threshold and timing controls.
///
/// A "compressor" decreases the volume of sounds when it exceeds a certain volume threshold level.
/// A compressor can have many uses in a mix:
/// - To compress the whole volume in the Master bus (although an `AudioEffectHardLimiter` is probably better).
/// - To ensure balance of voice audio clips.
/// - To sidechain, using another bus as a trigger. This decreases the volume of the bus it is attached to, by using the volume from another audio bus for threshold detection. This technique is common in video game mixing to decrease the volume of music and SFX while voices are being heard. This effect is also known as "ducking".
/// - To accentuate transients by using a long attack, letting sounds exceed the volume threshold level for a short period before compressing them. This can be used to make SFX more punchy.
open class AudioEffectCompressor: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectCompressor" }
}
/// Adds a delay audio effect to an audio bus.
/// Emulates an echo by playing the input audio back after a period of time.
///
/// A "delay" effect plays the input audio signal back after a period of time. Each repetition is called a "delay tap" or simply "tap". Delay taps may be played back multiple times to create the sound of a repeating, decaying echo. Delay effects range from a subtle echo to a pronounced blending of previous sounds with new sounds.
/// See also `AudioEffectReverb` for a blurry, continuous echo.
open class AudioEffectDelay: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectDelay" }
}
/// Adds a distortion audio effect to an audio bus.
/// Remaps audio samples using a nonlinear function to achieve a distorted sound.
///
/// A "distortion" effect modifies the waveform via a nonlinear mathematical function (see available ones in `Mode`), based on the amplitude of the waveform's samples.
/// **Note:** In a nonlinear function, an input sample at *x* amplitude value, will either have its amplitude increased or decreased to a *y* value, based on the function value at *x*, which is why even at the same `drive`, the output sound will vary depending on the input's volume. To change the volume while maintaining the output waveform, use `postGain`.
/// In this effect, each type is a different nonlinear function. The different types available are: clip, atan, lofi (bitcrush), overdrive, and waveshape. Every distortion type available here is symmetric: negative amplitude values are affected the same way as positive ones.
/// Although distortion will always change frequency content, usually by introducing high harmonics, different distortion types offer a range of sound qualities; from "soft" and "warm", to "crunchy" and "abrasive".
/// For games, it can help simulate sound coming from some saturated device or speaker very efficiently. It can also help the audio stand out in a mix, by introducing higher frequencies and increasing the volume.
/// **Note:** Although usually imperceptible, an enabled distortion effect still changes the sound even when `drive` is set to 0. This is not a bug. If this behavior is undesirable, consider disabling the effect using `AudioServer.setBusEffectEnabled`.
open class AudioEffectDistortion: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectDistortion" }
}
/// Base class for audio equalizers (EQ). Gives you control over frequencies.
/// Use it to create a custom equalizer if `AudioEffectEQ6`, `AudioEffectEQ10`, or `AudioEffectEQ21` don't fit your needs.
///
/// An "equalizer" gives you control over the gain of frequencies in the entire spectrum, by allowing their adjustment through bands. A band is a point in the frequency spectrum, and each band means a division of the spectrum that can be adjusted.
/// Use equalizers to compensate for existing deficiencies in the audio, make room for other elements, or remove undesirable frequencies. AudioEffectEQs are useful on the Master bus to balance the entire mix or give it more character. They are also useful when a game is run on a mobile device, to adjust the mix to that kind of speakers (it can be disabled when headphones are plugged in).
open class AudioEffectEQ: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectEQ" }
}
/// Adds a 10-band equalizer audio effect to an audio bus.
/// Gives you control over frequencies from 31 Hz to 16000 Hz. Each frequency can be modulated between -60/+24 dB.
///
/// Frequency bands:
/// Band 1: 31 Hz
/// Band 2: 62 Hz
/// Band 3: 125 Hz
/// Band 4: 250 Hz
/// Band 5: 500 Hz
/// Band 6: 1000 Hz
/// Band 7: 2000 Hz
/// Band 8: 4000 Hz
/// Band 9: 8000 Hz
/// Band 10: 16000 Hz
/// See also `AudioEffectEQ`, `AudioEffectEQ6`, `AudioEffectEQ21`.
open class AudioEffectEQ10: AudioEffectEQ {
    override open class var nativeClassName: String { "AudioEffectEQ10" }
}
/// Adds a 21-band equalizer audio effect to an audio bus.
/// Gives you control over frequencies from 22 Hz to 22000 Hz. Each frequency can be modulated between -60/+24 dB.
///
/// Frequency bands:
/// Band 1: 22 Hz
/// Band 2: 32 Hz
/// Band 3: 44 Hz
/// Band 4: 63 Hz
/// Band 5: 90 Hz
/// Band 6: 125 Hz
/// Band 7: 175 Hz
/// Band 8: 250 Hz
/// Band 9: 350 Hz
/// Band 10: 500 Hz
/// Band 11: 700 Hz
/// Band 12: 1000 Hz
/// Band 13: 1400 Hz
/// Band 14: 2000 Hz
/// Band 15: 2800 Hz
/// Band 16: 4000 Hz
/// Band 17: 5600 Hz
/// Band 18: 8000 Hz
/// Band 19: 11000 Hz
/// Band 20: 16000 Hz
/// Band 21: 22000 Hz
/// See also `AudioEffectEQ`, `AudioEffectEQ6`, `AudioEffectEQ10`.
open class AudioEffectEQ21: AudioEffectEQ {
    override open class var nativeClassName: String { "AudioEffectEQ21" }
}
/// Adds a 6-band equalizer audio effect to an audio bus.
/// Gives you control over frequencies from 32 Hz to 10000 Hz. Each frequency can be modulated between -60/+24 dB.
///
/// Frequency bands:
/// Band 1: 32 Hz
/// Band 2: 100 Hz
/// Band 3: 320 Hz
/// Band 4: 1000 Hz
/// Band 5: 3200 Hz
/// Band 6: 10000 Hz
/// See also `AudioEffectEQ`, `AudioEffectEQ10`, `AudioEffectEQ21`.
open class AudioEffectEQ6: AudioEffectEQ {
    override open class var nativeClassName: String { "AudioEffectEQ6" }
}
/// Base class for filters. Use effects that inherit this class instead of using it directly.
///
/// A "filter" controls the gain of frequencies, using `cutoffHz` as a frequency threshold. Filters can help to give room for each sound, and create interesting effects.
/// There are different types of filter that inherit this class:
/// Shelf filters: `AudioEffectLowShelfFilter` and `AudioEffectHighShelfFilter`
/// Band-pass and notch filters: `AudioEffectBandPassFilter`, `AudioEffectBandLimitFilter`, and `AudioEffectNotchFilter`
/// Low/high-pass filters: `AudioEffectLowPassFilter` and `AudioEffectHighPassFilter`
open class AudioEffectFilter: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectFilter" }
}
/// Adds a limiter audio effect to an audio bus.
/// Prevents audio signals from exceeding a specified volume level.
///
/// A "limiter" disallows audio signals from exceeding a given volume threshold level in dB. Hard limiters predict volume peaks, and will smoothly apply gain reduction when a peak crosses the ceiling threshold level to prevent clipping. It preserves the waveform and prevents it from crossing the ceiling threshold level. Adding one in the Master bus is recommended as a safety measure to prevent sudden volume peaks from occurring, and to prevent distortion caused by clipping, when the volume exceeds 0 dB.
/// If clipping is desired, consider `AudioEffectDistortion.MODE_CLIP`.
open class AudioEffectHardLimiter: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectHardLimiter" }
}
/// Adds a high-pass filter to an audio bus.
///
/// A "high-pass" filter attenuates frequencies lower than `AudioEffectFilter.cutoffHz` and allows higher frequencies to pass unchanged.
/// This filter can be used to remove "strength" from a sound, and give low-end space for basses and impact sounds.
open class AudioEffectHighPassFilter: AudioEffectFilter {
    override open class var nativeClassName: String { "AudioEffectHighPassFilter" }
}
/// Adds a high-shelf filter to an audio bus.
///
/// A "high-shelf" filter controls the gain of all frequencies above `AudioEffectFilter.cutoffHz`.
/// This filter can be used to increase or decrease clarity of a sound.
open class AudioEffectHighShelfFilter: AudioEffectFilter {
    override open class var nativeClassName: String { "AudioEffectHighShelfFilter" }
}
/// Manipulates the audio it receives for a given effect.
///
/// An audio effect instance manipulates the audio it receives for a given effect. This instance is automatically created by an `AudioEffect` when it is added to a bus, and should usually not be created directly. If necessary, it can be fetched at run-time with `AudioServer.getBusEffectInstance`.
open class AudioEffectInstance: RefCounted {
    override open class var nativeClassName: String { "AudioEffectInstance" }
    /// Called by the `AudioServer` to process this effect. When `_processSilence` is not overridden or it returns `false`, this method is called only when the bus is active.
    /// **Note:** It is not useful to override this method in GDScript or C#. Only GDExtension can take advantage of it.
    open func `_process`(_ `src_buffer`: UnsafePointer<GSNativeAudioFrame>?, _ `r_dst_buffer`: UnsafeMutablePointer<GSNativeAudioFrame>?, _ `frame_count`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Override this method to customize the processing behavior of this effect instance.
    /// Should return `true` to force the `AudioServer` to always call `_process`, even if the bus has been muted or cannot otherwise be heard.
    open func `_processSilence`() -> Bool { return false }
}
/// Adds a soft-clip limiter audio effect to an audio bus.
///
/// A "limiter" is an audio effect designed to stop audio signals from exceeding a specified volume threshold level, and usually works by decreasing the volume or soft-clipping the audio. Adding one in the Master bus is always recommended to prevent clipping when the volume goes above 0 dB.
/// Soft clipping starts to decrease the peaks a little below the volume threshold level and progressively increases its effect as the input volume increases such that the threshold level is never exceeded.
/// If hard clipping is desired, consider `AudioEffectDistortion.MODE_CLIP`.
open class AudioEffectLimiter: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectLimiter" }
}
/// Adds a low-pass filter to an audio bus.
///
/// A "low-pass" filter attenuates frequencies higher than `AudioEffectFilter.cutoffHz` and allows lower frequencies to pass unchanged.
/// This filter can be used to muffle sounds.
open class AudioEffectLowPassFilter: AudioEffectFilter {
    override open class var nativeClassName: String { "AudioEffectLowPassFilter" }
}
/// Adds a low-shelf filter to an audio bus.
///
/// A "low-shelf" filter controls the gain of all frequencies below `AudioEffectFilter.cutoffHz`.
/// This filter can be used to adjust the "strength" of a sound, by increasing or decreasing its low-end.
open class AudioEffectLowShelfFilter: AudioEffectFilter {
    override open class var nativeClassName: String { "AudioEffectLowShelfFilter" }
}
/// Adds a notch filter to an audio bus.
///
/// A "notch" filter attenuates frequencies at `AudioEffectFilter.cutoffHz` and allows frequencies outside the frequency threshold to pass unchanged. It is a narrower and stronger version of `AudioEffectBandLimitFilter`, and is the opposite of `AudioEffectBandPassFilter`.
/// This filter can be used to give more room for other sounds to play at that frequency. Because of how much it attenuates frequencies, it can also be used to completely remove undesired frequencies.
open class AudioEffectNotchFilter: AudioEffectFilter {
    override open class var nativeClassName: String { "AudioEffectNotchFilter" }
}
/// Adds a panner audio effect to an audio bus.
/// Pans the sound left or right.
///
/// Determines how much of the audio signal is sent to the left and right channels. This helps with audio spatialization, giving sounds distinct places in a mix.
/// `AudioStreamPlayer2D` and `AudioStreamPlayer3D` handle panning automatically, following where the source of the sound is on the screen.
open class AudioEffectPanner: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectPanner" }
}
/// Adds a phaser audio effect to an audio bus.
/// Creates several notch and peak filters that sweep across the spectrum.
///
/// A "phaser" effect creates a copy of the original audio that phase-rotates differently across the entire frequency spectrum, with the use of a series of all-pass filter stages (6 in this effect). This copy modulates with a low-frequency oscillator and combines with the original audio, resulting in peaks and troughs that sweep across the spectrum.
/// This effect can be used to create a "glassy" or "bubbly" sound.
open class AudioEffectPhaser: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectPhaser" }
}
/// Adds a pitch-shifting audio effect to an audio bus.
/// Raises or lowers the pitch of the input audio.
///
/// Allows modulation of pitch without modifying speed. All frequencies can be raised or lowered with minimal effect on transients.
open class AudioEffectPitchShift: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectPitchShift" }
}
/// Audio effect used for recording the sound from an audio bus.
///
/// Allows the user to record the sound from an audio bus into an `AudioStreamWAV`. When used on the Master audio bus, this includes all audio output by Godot.
/// Unlike `AudioEffectCapture`, this effect encodes the recording with the given format (8-bit, 16-bit, or compressed) instead of giving access to the raw audio samples.
/// Can be used (with an `AudioStreamMicrophone`) to record from a microphone.
/// **Note:** `ProjectSettings.audio/driver/enableInput` must be `true` for audio input to work. See also that setting's description for caveats related to permissions and operating system privacy settings.
open class AudioEffectRecord: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectRecord" }
}
/// Adds a reverberation audio effect to an audio bus.
/// Emulates an echo by playing a blurred version of the input audio.
///
/// A "reverb" effect plays the input audio back continuously, decaying over a period of time. It simulates sounds in different kinds of spaces, ranging from small rooms, to big caverns.
/// See also `AudioEffectDelay` for a non-blurry type of echo.
open class AudioEffectReverb: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectReverb" }
}
/// Creates an `AudioEffectInstance` which performs frequency analysis and exposes results to be accessed in real-time.
///
/// Calculates a Fourier Transform of the audio signal. This effect does not alter the audio. Can be used for creating real-time audio visualizations, like a spectrogram.
/// This resource configures an `AudioEffectSpectrumAnalyzerInstance`, which performs the actual analysis at runtime. An instance should be obtained with `AudioServer.getBusEffectInstance` to make use of this effect.
open class AudioEffectSpectrumAnalyzer: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectSpectrumAnalyzer" }
}
/// Queryable instance of an `AudioEffectSpectrumAnalyzer`.
///
/// The runtime part of an `AudioEffectSpectrumAnalyzer`, which can be used to query the magnitude of a frequency range on its host bus.
/// An instance of this class can be obtained with `AudioServer.getBusEffectInstance`.
open class AudioEffectSpectrumAnalyzerInstance: AudioEffectInstance {
    override open class var nativeClassName: String { "AudioEffectSpectrumAnalyzerInstance" }
}
/// Adds a stereo manipulation audio effect to an audio bus.
/// Controls gain of the side channels, and widens the stereo image.
///
/// Adjusts gain of the left and right channels, and makes mono sounds stereo through phase shifting.
open class AudioEffectStereoEnhance: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectStereoEnhance" }
}
/// Overrides the location sounds are heard from.
///
/// Once added to the scene tree and enabled using `makeCurrent`, this node will override the location sounds are heard from. Only one `AudioListener2D` can be current. Using `makeCurrent` will disable the previous `AudioListener2D`.
/// If there is no active `AudioListener2D` in the current `Viewport`, center of the screen will be used as a hearing point for the audio. `AudioListener2D` needs to be inside `SceneTree` to function.
open class AudioListener2D: Node2D {
    override open class var nativeNodeClassName: String { "AudioListener2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Overrides the location sounds are heard from.
///
/// Once added to the scene tree and enabled using `makeCurrent`, this node will override the location sounds are heard from. This can be used to listen from a location different from the `Camera3D`.
open class AudioListener3D: Node3D {
    override open class var nativeNodeClassName: String { "AudioListener3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Base class for audio samples.
///
/// Base class for audio samples.
open class AudioSample: RefCounted {
    override open class var nativeClassName: String { "AudioSample" }
}
/// Meta class for playing back audio samples.
///
/// Meta class for playing back audio samples.
open class AudioSamplePlayback: RefCounted {
    override open class var nativeClassName: String { "AudioSamplePlayback" }
}
/// Server interface for low-level audio access.
///
/// `AudioServer` is a low-level server interface for audio access. It is in charge of creating sample data (playable audio) as well as its playback via a voice interface.
open class AudioServer: Object {
    override open class var nativeClassName: String { "AudioServer" }
}
/// Base class for audio streams.
///
/// Base class for audio streams. Audio streams are used for sound effects and music playback, and support WAV (via `AudioStreamWAV`), Ogg (via `AudioStreamOggVorbis`), and MP3 (via `AudioStreamMP3`) file formats.
open class AudioStream: Resource {
    override open class var nativeClassName: String { "AudioStream" }
    /// Override this method to customize the returned value of `instantiatePlayback`. Should return a new `AudioStreamPlayback` created when the stream is played (such as by an `AudioStreamPlayer`).
    open func `_instantiatePlayback`() -> AudioStreamPlayback? { preconditionFailure("Required engine virtual must be overridden") }
    /// Override this method to customize the name assigned to this audio stream.
    open func `_getStreamName`() -> GodotString { return GodotString("") }
    /// Override this method to customize the returned value of `getLength`. Should return the length of this audio stream, in seconds.
    open func `_getLength`() -> Double { return 0 }
    /// Override this method to customize the returned value of `isMonophonic`. Should return `true` if this audio stream only supports one channel.
    open func `_isMonophonic`() -> Bool { return false }
    /// Overridable method. Should return the tempo of this audio stream, in beats per minute (BPM). Used by the engine to determine the position of every beat.
    /// Ideally, the returned value should be based off the stream's sample rate (`AudioStreamWAV.mixRate`, for example).
    open func `_getBpm`() -> Double { return 0 }
    /// Overridable method. Should return the total number of beats of this audio stream. Used by the engine to determine the position of every beat.
    /// Ideally, the returned value should be based off the stream's sample rate (`AudioStreamWAV.mixRate`, for example).
    open func `_getBeatCount`() -> Int64 { return 0 }
    /// Override this method to customize the tags for this audio stream. Should return a `Dictionary` of strings with the tag as the key and its content as the value.
    /// Commonly used tags include `title`, `artist`, `album`, `tracknumber`, and `date`.
    open func `_getTags`() -> GodotDictionary { return GodotDictionary() }
    /// Return the controllable parameters of this stream. This array contains dictionaries with a property info description format (see `Object.getPropertyList`). Additionally, the default value for this parameter must be added tho each dictionary in "default_value" field.
    open func `_getParameterList`() -> GodotArrayOf<GodotDictionary> { return GodotArrayOf<GodotDictionary>() }
    /// Override this method to return `true` if this stream has a loop.
    open func `_hasLoop`() -> Bool { return false }
    /// Override this method to return the bar beats of this stream.
    open func `_getBarBeats`() -> Int64 { return 0 }
}
/// An audio stream with utilities for procedural sound generation.
///
/// `AudioStreamGenerator` is a type of audio stream that does not play back sounds on its own; instead, it expects a script to generate audio data for it. See also `AudioStreamGeneratorPlayback`.
/// Here's a sample on how to use it to generate a sine wave:
///
///
/// ```gdscript
/// var playback # Will hold the AudioStreamGeneratorPlayback.
/// @onready var sample_hz = $AudioStreamPlayer.stream.mix_rate
/// var pulse_hz = 440.0 # The frequency of the sound wave.
/// var phase = 0.0
///
/// func _ready():
/// 	$AudioStreamPlayer.play()
/// 	playback = $AudioStreamPlayer.get_stream_playback()
/// 	fill_buffer()
///
/// func fill_buffer():
/// 	var increment = pulse_hz / sample_hz
/// 	var frames_available = playback.get_frames_available()
///
/// 	for i in range(frames_available):
/// 		playback.push_frame(Vector2.ONE * sin(phase * TAU))
/// 		phase = fmod(phase + increment, 1.0)
/// ```
///
///
/// ```csharp
/// [Export] public AudioStreamPlayer Player { get; set; }
///
/// private AudioStreamGeneratorPlayback _playback; // Will hold the AudioStreamGeneratorPlayback.
/// private float _sampleHz;
/// private float _pulseHz = 440.0f; // The frequency of the sound wave.
/// private double phase = 0.0;
///
/// public override void _Ready()
/// {
/// 	if (Player.Stream is AudioStreamGenerator generator) // Type as a generator to access MixRate.
/// 	{
/// 		_sampleHz = generator.MixRate;
/// 		Player.Play();
/// 		_playback = (AudioStreamGeneratorPlayback)Player.GetStreamPlayback();
/// 		FillBuffer();
/// 	}
/// }
///
/// public void FillBuffer()
/// {
/// 	float increment = _pulseHz / _sampleHz;
/// 	int framesAvailable = _playback.GetFramesAvailable();
///
/// 	for (int i = 0; i < framesAvailable; i++)
/// 	{
/// 		_playback.PushFrame(Vector2.One * (float)Mathf.Sin(phase * Mathf.Tau));
/// 		phase = Mathf.PosMod(phase + increment, 1.0);
/// 	}
/// }
/// ```
///
///
/// In the example above, the "AudioStreamPlayer" node must use an `AudioStreamGenerator` as its stream. The `fill_buffer` function provides audio data for approximating a sine wave.
/// See also `AudioEffectSpectrumAnalyzer` for performing real-time audio spectrum analysis.
/// **Note:** Due to performance constraints, this class is best used from C# or from a compiled language via GDExtension. If you still want to use this class from GDScript, consider using a lower `mixRate` such as 11,025 Hz or 22,050 Hz.
open class AudioStreamGenerator: AudioStream {
    override open class var nativeClassName: String { "AudioStreamGenerator" }
}
/// Plays back audio generated using `AudioStreamGenerator`.
///
/// This class is meant to be used with `AudioStreamGenerator` to play back the generated audio in real-time.
open class AudioStreamGeneratorPlayback: AudioStreamPlaybackResampled {
    override open class var nativeClassName: String { "AudioStreamGeneratorPlayback" }
}
/// Audio stream that can playback music interactively, combining clips and a transition table.
///
/// This is an audio stream that can playback music interactively, combining clips and a transition table. Clips must be added first, and then the transition rules via the `addTransition`. Additionally, this stream exports a property parameter to control the playback via `AudioStreamPlayer`, `AudioStreamPlayer2D`, or `AudioStreamPlayer3D`.
/// The way this is used is by filling a number of clips, then configuring the transition table. From there, clips are selected for playback and the music will smoothly go from the current to the new one while using the corresponding transition rule defined in the transition table.
open class AudioStreamInteractive: AudioStream {
    override open class var nativeClassName: String { "AudioStreamInteractive" }
}
/// MP3 audio stream driver.
///
/// MP3 audio stream driver. See `data` if you want to load an MP3 file at run-time. More info can be found in `ResourceImporterMP3`.
/// **Note:** This class can optionally support legacy MP1 and MP2 formats, provided that the engine is compiled with the `minimp3_extra_formats=yes` SCons option. These extra formats are not enabled by default.
open class AudioStreamMP3: AudioStream {
    override open class var nativeClassName: String { "AudioStreamMP3" }
}
/// Plays real-time audio input data.
///
/// When used directly in an `AudioStreamPlayer` node, `AudioStreamMicrophone` plays back microphone input in real-time. This can be used in conjunction with `AudioEffectCapture` to process the data or save it.
/// **Note:** `ProjectSettings.audio/driver/enableInput` must be `true` for audio input to work. See also that setting's description for caveats related to permissions and operating system privacy settings.
open class AudioStreamMicrophone: AudioStream {
    override open class var nativeClassName: String { "AudioStreamMicrophone" }
}
/// A class representing an Ogg Vorbis audio stream.
///
/// The AudioStreamOggVorbis class is a specialized `AudioStream` for handling Ogg Vorbis file formats. It offers functionality for loading and playing back Ogg Vorbis files, as well as managing looping and other playback properties. More info can be found in `ResourceImporterOggVorbis`.
/// This class is part of the audio stream system, which also supports WAV files through the `AudioStreamWAV` class, and MP3 files through the `AudioStreamMP3` class.
open class AudioStreamOggVorbis: AudioStream {
    override open class var nativeClassName: String { "AudioStreamOggVorbis" }
}
/// Meta class for playing back audio.
///
/// Can play, loop, pause a scroll through audio. See `AudioStream` and `AudioStreamOggVorbis` for usage.
open class AudioStreamPlayback: RefCounted {
    override open class var nativeClassName: String { "AudioStreamPlayback" }
    /// Override this method to customize what happens when the playback starts at the given position, such as by calling `AudioStreamPlayer.play`.
    open func `_start`(_ `from_pos`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Override this method to customize what happens when the playback is stopped, such as by calling `AudioStreamPlayer.stop`.
    open func `_stop`() { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable method. Should return `true` if this playback is active and playing its audio stream.
    open func `_isPlaying`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable method. Should return how many times this audio stream has looped. Most built-in playbacks always return `0`.
    open func `_getLoopCount`() -> Int64 { return 0 }
    /// Overridable method. Should return the current progress along the audio stream, in seconds.
    open func `_getPlaybackPosition`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Override this method to customize what happens when seeking this audio stream at the given `position`, such as by calling `AudioStreamPlayer.seek`.
    open func `_seek`(_ `position`: Double) {  }
    /// Override this method to customize how the audio stream is mixed. This method is called even if the playback is not active.
    /// **Note:** It is not useful to override this method in GDScript or C#. Only GDExtension can take advantage of it.
    open func `_mix`(_ `buffer`: UnsafeMutablePointer<GSNativeAudioFrame>?, _ `rate_scale`: Double, _ `frames`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable method. Called whenever the audio stream is mixed if the playback is active and `AudioServer.setEnableTaggingUsedAudioStreams` has been set to `true`. Editor plugins may use this method to "tag" the current position along the audio stream and display it in a preview.
    open func `_tagUsedStreams`() {  }
    /// Set the current value of a playback parameter by name (see `AudioStream._getParameterList`).
    open func `_setParameter`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {  }
    /// Return the current value of a playback parameter by name (see `AudioStream._getParameterList`).
    open func `_getParameter`(_ `name`: borrowing GodotStringName) -> GodotVariant { return GodotVariant() }
}
/// Playback component of `AudioStreamInteractive`.
///
/// Playback component of `AudioStreamInteractive`. Contains functions to change the currently played clip.
open class AudioStreamPlaybackInteractive: AudioStreamPlayback {
    override open class var nativeClassName: String { "AudioStreamPlaybackInteractive" }
}
/// Playback class used for `AudioStreamOggVorbis`.
///
/// Playback component of `AudioStreamOggVorbis`. Uses `OggPacketSequencePlayback` for playback data.
open class AudioStreamPlaybackOggVorbis: AudioStreamPlaybackResampled {
    override open class var nativeClassName: String { "AudioStreamPlaybackOggVorbis" }
}
/// Playback class used for `AudioStreamPlaylist`.
///
/// Playback component of `AudioStreamPlaylist`. Handles the playback of multiple `AudioStream`s in sequence.
open class AudioStreamPlaybackPlaylist: AudioStreamPlayback {
    override open class var nativeClassName: String { "AudioStreamPlaybackPlaylist" }
}
/// Playback instance for `AudioStreamPolyphonic`.
///
/// Playback instance for `AudioStreamPolyphonic`. After setting the `stream` property of `AudioStreamPlayer`, `AudioStreamPlayer2D`, or `AudioStreamPlayer3D`, the playback instance can be obtained by calling `AudioStreamPlayer.getStreamPlayback`, `AudioStreamPlayer2D.getStreamPlayback` or `AudioStreamPlayer3D.getStreamPlayback` methods.
open class AudioStreamPlaybackPolyphonic: AudioStreamPlayback {
    override open class var nativeClassName: String { "AudioStreamPlaybackPolyphonic" }
}
/// Playback class used for resampled `AudioStream`s.
///
/// Playback class used to mix an `AudioStream`'s audio samples to `AudioServer.getMixRate` using cubic interpolation.
open class AudioStreamPlaybackResampled: AudioStreamPlayback {
    override open class var nativeClassName: String { "AudioStreamPlaybackResampled" }
    /// Called by `beginResample` to mix an `AudioStream` to `AudioServer.getMixRate`. Uses `_getStreamSamplingRate` as the source sample rate. Returns the number of mixed frames.
    open func `_mixResampled`(_ `dst_buffer`: UnsafeMutablePointer<GSNativeAudioFrame>?, _ `frame_count`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns an `AudioStream`'s sample rate, in Hz. Used to perform resampling.
    open func `_getStreamSamplingRate`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
}
/// Playback class used for `AudioStreamSynchronized`.
///
/// Playback component of `AudioStreamSynchronized`. Handles the playback of multiple `AudioStream`s in synchrony.
open class AudioStreamPlaybackSynchronized: AudioStreamPlayback {
    override open class var nativeClassName: String { "AudioStreamPlaybackSynchronized" }
}
/// A node for audio playback.
///
/// The `AudioStreamPlayer` node plays an audio stream non-positionally. It is ideal for user interfaces, menus, or background music.
/// To use this node, `stream` needs to be set to a valid `AudioStream` resource. Playing more than one sound at the same time is also supported, see `maxPolyphony`.
/// If you need to play audio at a specific position, use `AudioStreamPlayer2D` or `AudioStreamPlayer3D` instead.
open class AudioStreamPlayer: Node {
    override open class var nativeNodeClassName: String { "AudioStreamPlayer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Plays positional sound in 2D space.
///
/// Plays audio that is attenuated with distance to the listener.
/// By default, audio is heard from the screen center. This can be changed by adding an `AudioListener2D` node to the scene and enabling it by calling `AudioListener2D.makeCurrent` on it.
/// See also `AudioStreamPlayer` to play a sound non-positionally.
/// **Note:** Hiding an `AudioStreamPlayer2D` node does not disable its audio output. To temporarily disable an `AudioStreamPlayer2D`'s audio output, set `volumeDb` to a very low value like `-100` (which isn't audible to human hearing).
open class AudioStreamPlayer2D: Node2D {
    override open class var nativeNodeClassName: String { "AudioStreamPlayer2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Plays positional sound in 3D space.
///
/// Plays audio with positional sound effects, based on the relative position of the audio listener. Positional effects include distance attenuation, directionality, and the Doppler effect. For greater realism, a low-pass filter is applied to distant sounds. This can be disabled by setting `attenuationFilterCutoffHz` to `20500`.
/// By default, audio is heard from the camera position. This can be changed by adding an `AudioListener3D` node to the scene and enabling it by calling `AudioListener3D.makeCurrent` on it.
/// See also `AudioStreamPlayer` to play a sound non-positionally.
/// **Note:** Hiding an `AudioStreamPlayer3D` node does not disable its audio output. To temporarily disable an `AudioStreamPlayer3D`'s audio output, set `volumeDb` to a very low value like `-100` (which isn't audible to human hearing).
open class AudioStreamPlayer3D: Node3D {
    override open class var nativeNodeClassName: String { "AudioStreamPlayer3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// `AudioStream` that includes sub-streams and plays them back like a playlist.
///
/// An audio stream that can play back sub-streams in sequence. Streams can be added to the Playlist with `setListStream`, and shuffled with `shuffle`.
open class AudioStreamPlaylist: AudioStream {
    override open class var nativeClassName: String { "AudioStreamPlaylist" }
}
/// AudioStream that lets the user play custom streams at any time from code, simultaneously using a single player.
///
/// AudioStream that lets the user play custom streams at any time from code, simultaneously using a single player.
/// Playback control is done via the `AudioStreamPlaybackPolyphonic` instance set inside the player, which can be obtained via `AudioStreamPlayer.getStreamPlayback`, `AudioStreamPlayer2D.getStreamPlayback` or `AudioStreamPlayer3D.getStreamPlayback` methods. Obtaining the playback instance is only valid after the `stream` property is set as an `AudioStreamPolyphonic` in those players.
open class AudioStreamPolyphonic: AudioStream {
    override open class var nativeClassName: String { "AudioStreamPolyphonic" }
}
/// Wraps a pool of audio streams with pitch and volume shifting.
///
/// Picks a random AudioStream from the pool, depending on the playback mode, and applies random pitch shifting and volume shifting during playback.
open class AudioStreamRandomizer: AudioStream {
    override open class var nativeClassName: String { "AudioStreamRandomizer" }
}
/// Stream that can be fitted with sub-streams, which will be played in-sync.
///
/// This is a stream that can be fitted with sub-streams, which will be played in-sync. The streams begin at exactly the same time when play is pressed, and will end when the last of them ends. If one of the sub-streams loops, then playback will continue.
open class AudioStreamSynchronized: AudioStream {
    override open class var nativeClassName: String { "AudioStreamSynchronized" }
}
/// Stores audio data loaded from WAV files.
///
/// AudioStreamWAV stores sound samples loaded from WAV files. To play the stored sound, use an `AudioStreamPlayer` (for non-positional audio) or `AudioStreamPlayer2D`/`AudioStreamPlayer3D` (for positional audio). The sound can be looped.
/// This class can also be used to store dynamically-generated PCM audio data. See also `AudioStreamGenerator` for procedural audio generation.
open class AudioStreamWAV: AudioStream {
    override open class var nativeClassName: String { "AudioStreamWAV" }
}
/// Awaits a specified signal.
///
/// `AwaitTweener` is used to await a specified signal, allowing asynchronous steps in `Tween` animation. See `Tween.tweenAwait` for more usage information.
/// The `Tweener.finished` signal is emitted when either the awaited signal is received, when timeout is reached, or when the target object is freed.
open class AwaitTweener: Tweener {
    override open class var nativeClassName: String { "AwaitTweener" }
}
/// A node that copies a region of the screen to a buffer for access in shader code.
///
/// Node for back-buffering the currently-displayed screen. The region defined in the `BackBufferCopy` node is buffered with the content of the screen it covers, or the entire screen according to the `copyMode`. It can be accessed in shader scripts using the screen texture (i.e. a uniform sampler with `hint_screen_texture`).
/// **Note:** Since this node inherits from `Node2D` (and not `Control`), anchors and margins won't apply to child `Control`-derived nodes. This can be problematic when resizing the window. To avoid this, add `Control`-derived nodes as *siblings* to the `BackBufferCopy` node instead of adding them as children.
open class BackBufferCopy: Node2D {
    override open class var nativeNodeClassName: String { "BackBufferCopy" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Abstract base class for GUI buttons.
///
/// `BaseButton` is an abstract base class for GUI buttons. It doesn't display anything by itself.
open class BaseButton: Control {
    override open class var nativeNodeClassName: String { "BaseButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Called when the button is pressed. If you need to know the button's pressed state (and `toggleMode` is active), use `_toggled` instead.
    open func `_pressed`() {  }
    /// Called when the button is toggled (only if `toggleMode` is active).
    open func `_toggled`(_ `toggled_on`: Bool) {  }
}
/// Abstract base class for defining the 3D rendering properties of meshes.
///
/// This class serves as a default material with a wide variety of rendering features and properties without the need to write shader code. See the tutorial below for details.
open class BaseMaterial3D: Material {
    override open class var nativeClassName: String { "BaseMaterial3D" }
}
/// Boolean matrix.
///
/// A two-dimensional array of boolean values, can be used to efficiently store a binary matrix (every matrix element takes only one bit) and query the values using natural cartesian coordinates.
open class BitMap: Resource {
    override open class var nativeClassName: String { "BitMap" }
}
/// A material that processes blit calls to a DrawableTexture.
///
/// A material resource that can be used by DrawableTextures when processing blit calls to draw.
open class BlitMaterial: Material {
    override open class var nativeClassName: String { "BlitMaterial" }
}
/// A joint used with `Skeleton2D` to control and animate other nodes.
///
/// A hierarchy of `Bone2D`s can be bound to a `Skeleton2D` to control and animate other `Node2D` nodes.
/// You can use `Bone2D` and `Skeleton2D` nodes to animate 2D meshes created with the `Polygon2D` UV editor.
/// Each bone has a `rest` transform that you can reset to with `applyRest`. These rest poses are relative to the bone's parent.
/// If in the editor, you can set the rest pose of an entire skeleton using a menu option, from the code, you need to iterate over the bones to set their individual rest poses.
open class Bone2D: Node2D {
    override open class var nativeNodeClassName: String { "Bone2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// А node that dynamically copies or overrides the 3D transform of a bone in its parent `Skeleton3D`.
///
/// This node selects a bone in a `Skeleton3D` and attaches to it. This means that the `BoneAttachment3D` node will either dynamically copy or override the 3D transform of the selected bone.
open class BoneAttachment3D: Node3D {
    override open class var nativeNodeClassName: String { "BoneAttachment3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A node that may modify Skeleton3D's bone with associating the two bones.
///
/// Base class of `SkeletonModifier3D` that modifies the bone set in `setApplyBone` based on the transform of the bone retrieved by `getReferenceBone`.
/// **Note:** Most methods in this class take an `index` parameter. This parameter specifies which setting list entry to return if the IK has multiple entries (e.g. `settings/<index>/amount`).
open class BoneConstraint3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "BoneConstraint3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Describes a mapping of bone names for retargeting `Skeleton3D` into common names defined by a `SkeletonProfile`.
///
/// This class contains a dictionary that uses a list of bone names in `SkeletonProfile` as key names.
/// By assigning the actual `Skeleton3D` bone name as the key value, it maps the `Skeleton3D` to the `SkeletonProfile`.
open class BoneMap: Resource {
    override open class var nativeClassName: String { "BoneMap" }
}
/// Inputs a scale and converts it to the position of a child bone.
///
/// Inputs a scale and converts it to the position of a child bone. Intended for use in combination with `Skeleton3D.setBoneSkinScale`.
/// This modifier repositions child bones to follow the skin transformation by `Skeleton3D.setBoneSkinScale` in cases when you want to adjust bone length using `Skeleton3D.setBoneSkinScale` or when the bone has multiple child bones.
open class BoneSpaceAdjuster3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "BoneSpaceAdjuster3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A node that propagates and disperses the child bone's twist to the parent bones.
///
/// This `BoneTwistDisperser3D` allows for smooth twist interpolation between multiple bones by dispersing the end bone's twist to the parents. This only changes the twist without changing the global position of each joint.
/// This is useful for smoothly twisting bones in combination with `CopyTransformModifier3D` and IK.
/// **Note:** If an extracted twist is greater than 180 degrees, flipping occurs. This is similar to `ConvertTransformModifier3D`.
/// **Note:** Most methods in this class take an `index` parameter. This parameter specifies which setting list entry to return if the IK has multiple entries (e.g. `settings/<index>/root_bone_name`).
open class BoneTwistDisperser3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "BoneTwistDisperser3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A container that arranges its child controls horizontally or vertically.
///
/// A container that arranges its child controls horizontally or vertically, rearranging them automatically when their minimum size changes.
open class BoxContainer: Container {
    override open class var nativeNodeClassName: String { "BoxContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Generate an axis-aligned box `PrimitiveMesh`.
///
/// Generate an axis-aligned box `PrimitiveMesh`.
/// The box's UV layout is arranged in a 3×2 layout that allows texturing each face individually. To apply the same texture on all faces, change the material's UV property to `Vector3(3, 2, 1)`. This is equivalent to adding `UV *= vec2(3.0, 2.0)` in a vertex shader.
/// **Note:** When using a large textured `BoxMesh` (e.g. as a floor), you may stumble upon UV jittering issues depending on the camera angle. To solve this, increase `subdivideDepth`, `subdivideHeight` and `subdivideWidth` until you no longer notice UV jittering.
open class BoxMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "BoxMesh" }
}
/// Cuboid shape for use with occlusion culling in `OccluderInstance3D`.
///
/// `BoxOccluder3D` stores a cuboid shape that can be used by the engine's occlusion culling system.
/// See `OccluderInstance3D`'s documentation for instructions on setting up occlusion culling.
open class BoxOccluder3D: Occluder3D {
    override open class var nativeClassName: String { "BoxOccluder3D" }
}
/// A 3D box shape used for physics collision.
///
/// A 3D box shape, intended for use in physics. Usually used to provide a shape for a `CollisionShape3D`.
/// **Performance:** `BoxShape3D` is fast to check collisions against. It is faster than `CapsuleShape3D` and `CylinderShape3D`, but slower than `SphereShape3D`.
open class BoxShape3D: Shape3D {
    override open class var nativeClassName: String { "BoxShape3D" }
}
/// A themed button that can contain text and an icon.
///
/// `Button` is the standard themed button. It can contain text and an icon, and it will display them according to the current `Theme`.
/// **Example:** Create a button and connect a method that will be called when the button is pressed:
///
///
/// ```gdscript
/// func _ready():
/// 	var button = Button.new()
/// 	button.text = "Click me"
/// 	button.pressed.connect(_button_pressed)
/// 	add_child(button)
///
/// func _button_pressed():
/// 	print("Hello world!")
/// ```
///
///
/// ```csharp
/// public override void _Ready()
/// {
/// 	var button = new Button();
/// 	button.Text = "Click me";
/// 	button.Pressed += ButtonPressed;
/// 	AddChild(button);
/// }
///
/// private void ButtonPressed()
/// {
/// 	GD.Print("Hello world!");
/// }
/// ```
///
///
/// See also `BaseButton` which contains common properties and methods associated with this node.
/// **Note:** Buttons support multitouch via touch input, allowing multiple buttons to be pressed at the same time. Otherwise, mouse input is used, limiting interaction to one button press at a time.
open class Button: BaseButton {
    override open class var nativeNodeClassName: String { "Button" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A group of buttons that doesn't allow more than one button to be pressed at a time.
///
/// A group of `BaseButton`-derived buttons. The buttons in a `ButtonGroup` are treated like radio buttons: No more than one button can be pressed at a time. Some types of buttons (such as `CheckBox`) may have a special appearance in this state.
/// Every member of a `ButtonGroup` should have `BaseButton.toggleMode` set to `true`.
open class ButtonGroup: Resource {
    override open class var nativeClassName: String { "ButtonGroup" }
}
/// Rotation based cyclic coordinate descent inverse kinematics solver.
///
/// `CCDIK3D` is rotation based IK, enabling fast and effective tracking even with large joint rotations. It's especially suitable for chains with limitations, providing smoother and more stable target tracking compared to `FABRIK3D`.
/// The resulting twist around the forward vector will always be kept from the previous pose.
/// **Note:** When the target is close to the root, it can cause unnatural movement, including joint flips and oscillations.
open class CCDIK3D: IterateIK3D {
    override open class var nativeNodeClassName: String { "CCDIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A CPU-based 2D particle emitter.
///
/// CPU-based 2D particle node used to create a variety of particle systems and effects.
/// See also `GPUParticles2D`, which provides the same functionality with hardware acceleration, but may not run on older devices.
open class CPUParticles2D: Node2D {
    override open class var nativeNodeClassName: String { "CPUParticles2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A CPU-based 3D particle emitter.
///
/// CPU-based 3D particle node used to create a variety of particle systems and effects.
/// See also `GPUParticles3D`, which provides the same functionality with hardware acceleration, but may not run on older devices.
open class CPUParticles3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "CPUParticles3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A CSG Box shape.
///
/// This node allows you to create a box for use with the CSG system.
/// **Note:** CSG nodes are intended to be used for level prototyping. Creating CSG nodes has a significant CPU cost compared to creating a `MeshInstance3D` with a `PrimitiveMesh`. Moving a CSG node within another CSG node also has a significant CPU cost, so it should be avoided during gameplay.
open class CSGBox3D: CSGPrimitive3D {
    override open class var nativeNodeClassName: String { "CSGBox3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A CSG node that allows you to combine other CSG modifiers.
///
/// For complex arrangements of shapes, it is sometimes needed to add structure to your CSG nodes. The CSGCombiner3D node allows you to create this structure. The node encapsulates the result of the CSG operations of its children. In this way, it is possible to do operations on one set of shapes that are children of one CSGCombiner3D node, and a set of separate operations on a second set of shapes that are children of a second CSGCombiner3D node, and then do an operation that takes the two end results as its input to create the final shape.
/// **Note:** CSG nodes are intended to be used for level prototyping. Creating CSG nodes has a significant CPU cost compared to creating a `MeshInstance3D` with a `PrimitiveMesh`. Moving a CSG node within another CSG node also has a significant CPU cost, so it should be avoided during gameplay.
open class CSGCombiner3D: CSGShape3D {
    override open class var nativeNodeClassName: String { "CSGCombiner3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A CSG Cylinder shape.
///
/// This node allows you to create a cylinder (or cone) for use with the CSG system.
/// **Note:** CSG nodes are intended to be used for level prototyping. Creating CSG nodes has a significant CPU cost compared to creating a `MeshInstance3D` with a `PrimitiveMesh`. Moving a CSG node within another CSG node also has a significant CPU cost, so it should be avoided during gameplay.
open class CSGCylinder3D: CSGPrimitive3D {
    override open class var nativeNodeClassName: String { "CSGCylinder3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A CSG Mesh shape that uses a mesh resource.
///
/// This CSG node allows you to use any mesh resource as a CSG shape, provided it is *manifold*. A manifold shape is closed, does not self-intersect, does not contain internal faces and has no edges that connect to more than two faces. See also `CSGPolygon3D` for drawing 2D extruded polygons to be used as CSG nodes.
/// **Note:** CSG nodes are intended to be used for level prototyping. Creating CSG nodes has a significant CPU cost compared to creating a `MeshInstance3D` with a `PrimitiveMesh`. Moving a CSG node within another CSG node also has a significant CPU cost, so it should be avoided during gameplay.
open class CSGMesh3D: CSGPrimitive3D {
    override open class var nativeNodeClassName: String { "CSGMesh3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Extrudes a 2D polygon shape to create a 3D mesh.
///
/// An array of 2D points is extruded to quickly and easily create a variety of 3D meshes. See also `CSGMesh3D` for using 3D meshes as CSG nodes.
/// **Note:** CSG nodes are intended to be used for level prototyping. Creating CSG nodes has a significant CPU cost compared to creating a `MeshInstance3D` with a `PrimitiveMesh`. Moving a CSG node within another CSG node also has a significant CPU cost, so it should be avoided during gameplay.
open class CSGPolygon3D: CSGPrimitive3D {
    override open class var nativeNodeClassName: String { "CSGPolygon3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Base class for CSG primitives.
///
/// Parent class for various CSG primitives. It contains code and functionality that is common between them. It cannot be used directly. Instead use one of the various classes that inherit from it.
/// **Note:** CSG nodes are intended to be used for level prototyping. Creating CSG nodes has a significant CPU cost compared to creating a `MeshInstance3D` with a `PrimitiveMesh`. Moving a CSG node within another CSG node also has a significant CPU cost, so it should be avoided during gameplay.
open class CSGPrimitive3D: CSGShape3D {
    override open class var nativeNodeClassName: String { "CSGPrimitive3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// The CSG base class.
///
/// This is the CSG base class that provides CSG operation support to the various CSG nodes in Godot.
/// **Performance:** CSG nodes are only intended for prototyping as they have a significant CPU performance cost. Consider baking final CSG operation results into static geometry that replaces the CSG nodes.
/// Individual CSG root node results can be baked to nodes with static resources with the editor menu that appears when a CSG root node is selected.
/// Individual CSG root nodes can also be baked to static resources with scripts by calling `bakeStaticMesh` for the visual mesh or `bakeCollisionShape` for the physics collision.
/// Entire scenes of CSG nodes can be baked to static geometry and exported with the editor glTF scene exporter: **Scene > Export As... > glTF 2.0 Scene...**
open class CSGShape3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "CSGShape3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A CSG Sphere shape.
///
/// This node allows you to create a sphere for use with the CSG system.
/// **Note:** CSG nodes are intended to be used for level prototyping. Creating CSG nodes has a significant CPU cost compared to creating a `MeshInstance3D` with a `PrimitiveMesh`. Moving a CSG node within another CSG node also has a significant CPU cost, so it should be avoided during gameplay.
open class CSGSphere3D: CSGPrimitive3D {
    override open class var nativeNodeClassName: String { "CSGSphere3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A CSG Torus shape.
///
/// This node allows you to create a torus for use with the CSG system.
/// **Note:** CSG nodes are intended to be used for level prototyping. Creating CSG nodes has a significant CPU cost compared to creating a `MeshInstance3D` with a `PrimitiveMesh`. Moving a CSG node within another CSG node also has a significant CPU cost, so it should be avoided during gameplay.
open class CSGTorus3D: CSGPrimitive3D {
    override open class var nativeNodeClassName: String { "CSGTorus3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Calls the specified method after optional delay.
///
/// `CallbackTweener` is used to call a method in a tweening sequence. See `Tween.tweenCallback` for more usage information.
/// The tweener will finish automatically if the callback's target object is freed.
/// **Note:** `Tween.tweenCallback` is the only correct way to create `CallbackTweener`. Any `CallbackTweener` created manually will not function correctly.
open class CallbackTweener: Tweener {
    override open class var nativeClassName: String { "CallbackTweener" }
}
/// Camera node for 2D scenes.
///
/// Camera node for 2D scenes. It forces the screen (current layer) to scroll following this node. This makes it easier (and faster) to program scrollable scenes than manually changing the position of `CanvasItem`-based nodes.
/// Cameras register themselves in the nearest `Viewport` node (when ascending the tree). Only one camera can be active per viewport. If no viewport is available ascending the tree, the camera will register in the global viewport.
/// This node is intended to be a simple helper to get things going quickly, but more functionality may be desired to change how the camera works. To make your own custom camera node, inherit it from `Node2D` and change the transform of the canvas by setting `Viewport.canvasTransform` in `Viewport` (you can obtain the current `Viewport` by using `Node.getViewport`).
/// Note that the `Camera2D` node's `Node2D.globalPosition` doesn't represent the actual position of the screen, which may differ due to applied smoothing or limits. You can use `getScreenCenterPosition` to get the real position. Same for the node's `Node2D.globalRotation` which may be different due to applied rotation smoothing. You can use `getScreenRotation` to get the current rotation of the screen.
open class Camera2D: Node2D {
    override open class var nativeNodeClassName: String { "Camera2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Camera node, displays from a point of view.
///
/// `Camera3D` is a special node that displays what is visible from its current location. Cameras register themselves in the nearest `Viewport` node (when ascending the tree). Only one camera can be active per viewport. If no viewport is available ascending the tree, the camera will register in the global viewport. In other words, a camera just provides 3D display capabilities to a `Viewport`, and, without one, a scene registered in that `Viewport` (or higher viewports) can't be displayed.
open class Camera3D: Node3D {
    override open class var nativeNodeClassName: String { "Camera3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Parent class for camera settings.
///
/// Controls camera-specific attributes such as depth of field and exposure override.
/// When used in a `WorldEnvironment` it provides default settings for exposure, auto-exposure, and depth of field that will be used by all cameras without their own `CameraAttributes`, including the editor camera. When used in a `Camera3D` it will override any `CameraAttributes` set in the `WorldEnvironment`. When used in `VoxelGI` or `LightmapGI`, only the exposure settings will be used.
/// See also `Environment` for general 3D environment settings.
/// This is a pure virtual class that is inherited by `CameraAttributesPhysical` and `CameraAttributesPractical`.
open class CameraAttributes: Resource {
    override open class var nativeClassName: String { "CameraAttributes" }
}
/// Physically-based camera settings.
///
/// `CameraAttributesPhysical` is used to set rendering settings based on a physically-based camera's settings. It is responsible for exposure, auto-exposure, and depth of field.
/// When used in a `WorldEnvironment`, it provides default settings for exposure, auto-exposure, and depth of field that will be used by all cameras without their own `CameraAttributes`, including the editor camera. When used in a `Camera3D`, it will override any `CameraAttributes` set in the `WorldEnvironment` and will override the `Camera3D`'s `Camera3D.far`, `Camera3D.near`, `Camera3D.fov`, and `Camera3D.keepAspect` properties. When used in `VoxelGI` or `LightmapGI`, only the exposure settings will be used.
/// The default values are intended for use in an outdoor environment; tips for values to use in an indoor environment can be found in each setting's documentation.
/// **Note:** Depth of field blur is only supported in the Forward+ and Mobile rendering methods, not Compatibility.
/// **Note:** Auto-exposure is only supported in the Forward+ rendering method, not Mobile or Compatibility.
open class CameraAttributesPhysical: CameraAttributes {
    override open class var nativeClassName: String { "CameraAttributesPhysical" }
}
/// Camera settings in an easy to use format.
///
/// Controls camera-specific attributes such as auto-exposure, depth of field, and exposure override.
/// When used in a `WorldEnvironment` it provides default settings for exposure, auto-exposure, and depth of field that will be used by all cameras without their own `CameraAttributes`, including the editor camera. When used in a `Camera3D` it will override any `CameraAttributes` set in the `WorldEnvironment`. When used in `VoxelGI` or `LightmapGI`, only the exposure settings will be used.
/// **Note:** Depth of field blur is only supported in the Forward+ and Mobile rendering methods, not Compatibility.
/// **Note:** Auto-exposure is only supported in the Forward+ rendering method, not Mobile or Compatibility.
open class CameraAttributesPractical: CameraAttributes {
    override open class var nativeClassName: String { "CameraAttributesPractical" }
}
/// A camera feed gives you access to a single physical camera attached to your device.
///
/// A camera feed gives you access to a single physical camera attached to your device. When enabled, Godot will start capturing frames from the camera which can then be used. See also `CameraServer`.
/// **Note:** Many cameras will return YCbCr images which are split into two textures and need to be combined in a shader. Godot does this automatically for you if you set the environment to show the camera image in the background.
/// **Note:** This class is currently only implemented on Linux, Android, macOS, and iOS. On other platforms no `CameraFeed`s will be available. To get a `CameraFeed` on iOS, enable `EditorExportPlatformIOS.modules/camera`.
open class CameraFeed: RefCounted {
    override open class var nativeClassName: String { "CameraFeed" }
    /// Called when the camera feed is activated.
    open func `_activateFeed`() -> Bool { return false }
    /// Called when the camera feed is deactivated.
    open func `_deactivateFeed`() {  }
    /// Override this method to set the format of the camera feed.
    open func `_setFormat`(_ `index`: Int64, _ `parameters`: borrowing GodotDictionary) -> Bool { return false }
    /// Override this method to define supported formats of the camera feed.
    open func `_getFormats`() -> GodotArray { return GodotArray() }
}
/// Server keeping track of different cameras accessible in Godot.
///
/// The `CameraServer` keeps track of different cameras accessible in Godot. These are external cameras such as webcams or the cameras on your phone.
/// It is notably used to provide AR modules with a video feed from the camera.
/// **Note:** This class is currently only implemented on Linux, Android, macOS, and iOS. On other platforms no `CameraFeed`s will be available. To get a `CameraFeed` on iOS, enable `EditorExportPlatformIOS.modules/camera`.
open class CameraServer: Object {
    override open class var nativeClassName: String { "CameraServer" }
}
/// Texture provided by a `CameraFeed`.
///
/// This texture gives access to the camera texture provided by a `CameraFeed`.
/// **Note:** Many cameras supply YCbCr images which need to be converted in a shader.
open class CameraTexture: Texture2D {
    override open class var nativeClassName: String { "CameraTexture" }
}
/// Merges several 2D nodes into a single draw operation.
///
/// Child `CanvasItem` nodes of a `CanvasGroup` are drawn as a single object. It allows to e.g. draw overlapping translucent 2D nodes without causing the overlapping sections to be more opaque than intended (set the `CanvasItem.selfModulate` property on the `CanvasGroup` to achieve this effect).
/// **Note:** The `CanvasGroup` uses a custom shader to read from the backbuffer to draw its children. Assigning a `Material` to the `CanvasGroup` overrides the built-in shader. To duplicate the behavior of the built-in shader in a custom `Shader`, use the following:
///
/// ```
/// shader_type canvas_item;
/// render_mode unshaded;
///
/// uniform sampler2D screen_texture : hint_screen_texture, repeat_disable, filter_nearest;
///
/// void fragment() {
/// 	vec4 c = textureLod(screen_texture, SCREEN_UV, 0.0);
///
/// 	if (c.a > 0.0001) {
/// 		c.rgb /= c.a;
/// 	}
///
/// 	COLOR *= c;
/// }
/// ```
///
/// **Note:** Since `CanvasGroup` and `CanvasItem.clipChildren` both utilize the backbuffer, children of a `CanvasGroup` who have their `CanvasItem.clipChildren` set to anything other than `CanvasItem.CLIP_CHILDREN_DISABLED` will not function correctly.
open class CanvasGroup: Node2D {
    override open class var nativeNodeClassName: String { "CanvasGroup" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Abstract base class for everything in 2D space.
///
/// Abstract base class for everything in 2D space. Canvas items are laid out in a tree; children inherit and extend their parent's transform. `CanvasItem` is extended by `Control` for GUI-related nodes, and by `Node2D` for 2D game objects.
/// Any `CanvasItem` can draw. For this, `queueRedraw` is called by the engine, then `NOTIFICATION_DRAW` will be received on idle time to request a redraw. Because of this, canvas items don't need to be redrawn on every frame, improving the performance significantly. Several functions for drawing on the `CanvasItem` are provided (see `draw_*` functions). However, they can only be used inside `_draw`, its corresponding `Object._notification` or methods connected to the `draw` signal.
/// Canvas items are drawn in tree order on their canvas layer. By default, children are on top of their parents, so a root `CanvasItem` will be drawn behind everything. This behavior can be changed on a per-item basis.
/// A `CanvasItem` can be hidden, which will also hide its children. By adjusting various other properties of a `CanvasItem`, you can also modulate its color (via `modulate` or `selfModulate`), change its Z-index, blend mode, and more.
/// Note that properties like transform, modulation, and visibility are only propagated to *direct* `CanvasItem` child nodes. If there is a non-`CanvasItem` node in between, like `Node` or `AnimationPlayer`, the `CanvasItem` nodes below will have an independent position and `modulate` chain. See also `topLevel`.
open class CanvasItem: Node {
    override open class var nativeNodeClassName: String { "CanvasItem" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Called when `CanvasItem` has been requested to redraw (after `queueRedraw` is called, either manually or by the engine).
    /// Corresponds to the `NOTIFICATION_DRAW` notification in `Object._notification`.
    open func `_draw`() {  }
}
/// A material for `CanvasItem`s.
///
/// `CanvasItemMaterial`s provide a means of modifying the textures associated with a CanvasItem. They specialize in describing blend and lighting behaviors for textures. Use a `ShaderMaterial` to more fully customize a material's interactions with a `CanvasItem`.
open class CanvasItemMaterial: Material {
    override open class var nativeClassName: String { "CanvasItemMaterial" }
}
/// A node used for independent rendering of objects within a 2D scene.
///
/// `CanvasItem`-derived nodes that are direct or indirect children of a `CanvasLayer` will be drawn in that layer. The layer is a numeric index that defines the draw order. The default 2D scene renders with index `0`, so a `CanvasLayer` with index `-1` will be drawn below, and a `CanvasLayer` with index `1` will be drawn above. This order will hold regardless of the `CanvasItem.zIndex` of the nodes within each layer.
/// `CanvasLayer`s can be hidden and they can also optionally follow the viewport. This makes them useful for HUDs like health bar overlays (on layers `1` and higher) or backgrounds (on layers `-1` and lower).
/// **Note:** Embedded `Window`s are placed on layer `1024`. `CanvasItem`s on layers `1025` and higher appear in front of embedded windows.
/// **Note:** Each `CanvasLayer` is drawn on one specific `Viewport` and cannot be shared between multiple `Viewport`s, see `customViewport`. When using multiple `Viewport`s, for example in a split-screen game, you need to create an individual `CanvasLayer` for each `Viewport` you want it to be drawn on.
open class CanvasLayer: Node {
    override open class var nativeNodeClassName: String { "CanvasLayer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A node that applies a color tint to a canvas.
///
/// `CanvasModulate` applies a color tint to all nodes on a canvas. Only one can be used to tint a canvas, but `CanvasLayer`s can be used to render things independently.
open class CanvasModulate: Node2D {
    override open class var nativeNodeClassName: String { "CanvasModulate" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Texture with optional normal and specular maps for use in 2D rendering.
///
/// `CanvasTexture` is an alternative to `ImageTexture` for 2D rendering. It allows using normal maps and specular maps in any node that inherits from `CanvasItem`. `CanvasTexture` also allows overriding the texture's filter and repeat mode independently of the node's properties (or the project settings).
/// **Note:** `CanvasTexture` cannot be used in 3D. It will not display correctly when applied to any `VisualInstance3D`, such as `Sprite3D` or `Decal`. For physically-based materials in 3D, use `BaseMaterial3D` instead.
open class CanvasTexture: Texture2D {
    override open class var nativeClassName: String { "CanvasTexture" }
}
/// Class representing a capsule-shaped `PrimitiveMesh`.
///
/// Class representing a capsule-shaped `PrimitiveMesh`.
open class CapsuleMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "CapsuleMesh" }
}
/// A 2D capsule shape used for physics collision.
///
/// A 2D capsule shape, intended for use in physics. Usually used to provide a shape for a `CollisionShape2D`.
/// **Performance:** `CapsuleShape2D` is fast to check collisions against, but it is slower than `RectangleShape2D` and `CircleShape2D`.
open class CapsuleShape2D: Shape2D {
    override open class var nativeClassName: String { "CapsuleShape2D" }
}
/// A 3D capsule shape used for physics collision.
///
/// A 3D capsule shape, intended for use in physics. Usually used to provide a shape for a `CollisionShape3D`.
/// **Performance:** `CapsuleShape3D` is fast to check collisions against. It is faster than `CylinderShape3D`, but slower than `SphereShape3D` and `BoxShape3D`.
open class CapsuleShape3D: Shape3D {
    override open class var nativeClassName: String { "CapsuleShape3D" }
}
/// A container that keeps child controls in its center.
///
/// `CenterContainer` is a container that keeps all of its child controls in its center at their minimum size.
open class CenterContainer: Container {
    override open class var nativeNodeClassName: String { "CenterContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A `SkeletonModifier3D` to apply inverse kinematics to bone chains containing an arbitrary number of bones.
///
/// Base class of `SkeletonModifier3D` that automatically generates a joint list from the bones between the root bone and the end bone.
/// **Note:** All the methods in this class take an `index` parameter. This parameter specifies which setting list entry to return if the IK has multiple entries (e.g. `settings/<index>/root_bone_name`).
open class ChainIK3D: IKModifier3D {
    override open class var nativeNodeClassName: String { "ChainIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Controls how an individual character will be displayed in a `RichTextEffect`.
///
/// By setting various properties on this object, you can control how individual characters will be displayed in a `RichTextEffect`.
open class CharFXTransform: RefCounted {
    override open class var nativeClassName: String { "CharFXTransform" }
}
/// A 2D physics body specialized for characters moved by script.
///
/// `CharacterBody2D` is a specialized class for physics bodies that are meant to be user-controlled. They are not affected by physics at all, but they affect other physics bodies in their path. They are mainly used to provide high-level API to move objects with wall and slope detection (`moveAndSlide` method) in addition to the general collision detection provided by `PhysicsBody2D.moveAndCollide`. This makes it useful for highly configurable physics bodies that must move in specific ways and collide with the world, as is often the case with user-controlled characters.
/// For game objects that don't require complex movement or collision detection, such as moving platforms, `AnimatableBody2D` is simpler to configure.
open class CharacterBody2D: PhysicsBody2D {
    override open class var nativeNodeClassName: String { "CharacterBody2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 3D physics body specialized for characters moved by script.
///
/// `CharacterBody3D` is a specialized class for physics bodies that are meant to be user-controlled. They are not affected by physics at all, but they affect other physics bodies in their path. They are mainly used to provide high-level API to move objects with wall and slope detection (`moveAndSlide` method) in addition to the general collision detection provided by `PhysicsBody3D.moveAndCollide`. This makes it useful for highly configurable physics bodies that must move in specific ways and collide with the world, as is often the case with user-controlled characters.
/// For game objects that don't require complex movement or collision detection, such as moving platforms, `AnimatableBody3D` is simpler to configure.
open class CharacterBody3D: PhysicsBody3D {
    override open class var nativeNodeClassName: String { "CharacterBody3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A button that represents a binary choice.
///
/// `CheckBox` allows the user to choose one of only two possible options. It's similar to `CheckButton` in functionality, but it has a different appearance. To follow established UX patterns, it's recommended to use `CheckBox` when toggling it has **no** immediate effect on something. For example, it could be used when toggling it will only do something once a confirmation button is pressed.
/// See also `BaseButton` which contains common properties and methods associated with this node.
/// When `BaseButton.buttonGroup` specifies a `ButtonGroup`, `CheckBox` changes its appearance to that of a radio button and uses the various `radio_*` theme properties.
open class CheckBox: Button {
    override open class var nativeNodeClassName: String { "CheckBox" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A button that represents a binary choice.
///
/// `CheckButton` is a toggle button displayed as a check field. It's similar to `CheckBox` in functionality, but it has a different appearance. To follow established UX patterns, it's recommended to use `CheckButton` when toggling it has an **immediate** effect on something. For example, it can be used when pressing it shows or hides advanced settings, without asking the user to confirm this action.
/// See also `BaseButton` which contains common properties and methods associated with this node.
open class CheckButton: Button {
    override open class var nativeNodeClassName: String { "CheckButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 2D circle shape used for physics collision.
///
/// A 2D circle shape, intended for use in physics. Usually used to provide a shape for a `CollisionShape2D`.
/// **Performance:** `CircleShape2D` is fast to check collisions against. It is faster than `RectangleShape2D` and `CapsuleShape2D`.
open class CircleShape2D: Shape2D {
    override open class var nativeClassName: String { "CircleShape2D" }
}
/// A class information repository.
///
/// Provides access to metadata stored for every available engine class.
/// **Note:** Script-defined classes with `class_name` are not part of `ClassDB`, so they will not return reflection data such as a method or property list. However, `GDExtension`-defined classes *are* part of `ClassDB`, so they will return reflection data.
open class ClassDB: Object {
    override open class var nativeClassName: String { "ClassDB" }
}
/// A multiline text editor designed for editing code.
///
/// CodeEdit is a specialized `TextEdit` designed for editing plain text code files. It has many features commonly found in code editors such as line numbers, line folding, code completion, indent management, and string/comment management.
/// **Note:** Regardless of locale, `CodeEdit` will by default always use left-to-right text direction to correctly display source code.
/// `note`Being a subclass of `TextEdit`, line and column numbers are *zero-based*, like elements of an array. For example, the first line of text can be retrieved by `get_line(0)`, the second line by `get_line(1)`, and so on.`/note`
open class CodeEdit: TextEdit {
    override open class var nativeNodeClassName: String { "CodeEdit" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Override this method to define how the selected entry should be inserted. If `replace` is `true`, any existing text should be replaced.
    open func `_confirmCodeCompletion`(_ `replace`: Bool) {  }
    /// Override this method to define what happens when the user requests code completion. If `force` is `true`, any checks should be bypassed.
    open func `_requestCodeCompletion`(_ `force`: Bool) {  }
    /// Override this method to define what items in `candidates` should be displayed.
    /// Both `candidates` and the return is an `Array` of `Dictionary`, see `getCodeCompletionOption` for `Dictionary` content.
    open func `_filterCodeCompletionCandidates`(_ `candidates`: borrowing GodotArrayOf<GodotDictionary>) -> GodotArrayOf<GodotDictionary> { return GodotArrayOf<GodotDictionary>() }
}
/// A syntax highlighter intended for code.
///
/// By adjusting various properties of this resource, you can change the colors of strings, comments, numbers, and other text patterns inside a `TextEdit` control.
open class CodeHighlighter: SyntaxHighlighter {
    override open class var nativeClassName: String { "CodeHighlighter" }
}
/// Abstract base class for 2D physics objects.
///
/// Abstract base class for 2D physics objects. `CollisionObject2D` can hold any number of `Shape2D`s for collision. Each shape must be assigned to a *shape owner*. Shape owners are not nodes and do not appear in the editor, but are accessible through code using the `shape_owner_*` methods.
/// **Note:** Only collisions between objects within the same canvas (`Viewport` canvas or `CanvasLayer`) are supported. The behavior of collisions between objects in different canvases is undefined.
open class CollisionObject2D: Node2D {
    override open class var nativeNodeClassName: String { "CollisionObject2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Detects unhandled mouse and touch `InputEvent`s through `event` when they happen while hovering over the object. Gesture events are not detected. `viewport` is the `Viewport` that the event originated in (for viewports other than the main one to be detected, `Viewport.physicsObjectPicking` needs to be set to `true`). `shape_idx` is the index of the detected shape from `PhysicsServer2D`.
    /// See also `Node._unhandledInput`, `shapeFindOwner`, and `shapeOwnerGetOwner`.
    /// **Note:** `InputEventScreenDrag` events are triggered if the drag events started while hovering the object, or when the object is in the path of the drag event.
    /// **Note:** `_inputEvent` requires `inputPickable` to be `true` and at least one `collisionLayer` bit to be set.
    open func `_inputEvent`(_ `viewport`: Viewport, _ `event`: InputEvent, _ `shape_idx`: Int64) {  }
    /// Called when the mouse pointer enters any of this object's shapes. Requires `inputPickable` to be `true` and at least one `collisionLayer` bit to be set. Note that moving between different shapes within a single `CollisionObject2D` won't cause this function to be called.
    open func `_mouseEnter`() {  }
    /// Called when the mouse pointer exits all this object's shapes. Requires `inputPickable` to be `true` and at least one `collisionLayer` bit to be set. Note that moving between different shapes within a single `CollisionObject2D` won't cause this function to be called.
    open func `_mouseExit`() {  }
    /// Called when the mouse pointer enters any of this object's shapes or moves from one shape to another. `shape_idx` is the child index of the newly entered `Shape2D`. Requires `inputPickable` to be `true` and at least one `collisionLayer` bit to be called.
    open func `_mouseShapeEnter`(_ `shape_idx`: Int64) {  }
    /// Called when the mouse pointer exits any of this object's shapes. `shape_idx` is the child index of the exited `Shape2D`. Requires `inputPickable` to be `true` and at least one `collisionLayer` bit to be called.
    open func `_mouseShapeExit`(_ `shape_idx`: Int64) {  }
}
/// Abstract base class for 3D physics objects.
///
/// Abstract base class for 3D physics objects. `CollisionObject3D` can hold any number of `Shape3D`s for collision. Each shape must be assigned to a *shape owner*. Shape owners are not nodes and do not appear in the editor, but are accessible through code using the `shape_owner_*` methods.
/// **Warning:** With a non-uniform scale, this node will likely not behave as expected. It is advised to keep its scale the same on all axes and adjust its collision shape(s) instead.
open class CollisionObject3D: Node3D {
    override open class var nativeNodeClassName: String { "CollisionObject3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Detects unhandled mouse and touch `InputEvent`s through `event` when they happen while hovering over the object. Gesture events are not detected. `camera` is the `Camera3D` that the event originated in (for cameras inside viewports other than the main one to be detected, the parent `Viewport.physicsObjectPicking` needs to be set to `true`). `event_position` is the position hit by a raycast from the camera to the mouse, in global space. `normal` is the normal vector of the surface at that point in world space. `shape_idx` is the index of the detected shape from `PhysicsServer3D`.
    /// See also `Node._unhandledInput`, `shapeFindOwner`, and `shapeOwnerGetOwner`.
    /// **Note:** `InputEventScreenDrag` events are triggered if the drag events started while hovering the object, or when the object is in the path of the drag event.
    /// **Note:** `_inputEvent` requires `inputRayPickable` to be `true` and at least one `collisionLayer` bit to be set.
    open func `_inputEvent`(_ `camera`: Camera3D, _ `event`: InputEvent, _ `event_position`: Vector3, _ `normal`: Vector3, _ `shape_idx`: Int64) {  }
    /// Called when the mouse pointer enters any of this object's shapes. Requires `inputRayPickable` to be `true` and at least one `collisionLayer` bit to be set. Note that moving between different shapes within a single `CollisionObject3D` won't cause this function to be called.
    open func `_mouseEnter`() {  }
    /// Called when the mouse pointer exits all this object's shapes. Requires `inputRayPickable` to be `true` and at least one `collisionLayer` bit to be set. Note that moving between different shapes within a single `CollisionObject3D` won't cause this function to be called.
    open func `_mouseExit`() {  }
}
/// A node that provides a polygon shape to a `CollisionObject2D` parent.
///
/// A node that provides a polygon shape to a `CollisionObject2D` parent and allows it to be edited. The polygon can be concave or convex. This can give a detection shape to an `Area2D`, turn a `PhysicsBody2D` into a solid object, or give a hollow shape to a `StaticBody2D`.
/// **Warning:** A non-uniformly scaled `CollisionPolygon2D` will likely not behave as expected. Make sure to keep its scale the same on all axes and adjust its polygon instead.
open class CollisionPolygon2D: Node2D {
    override open class var nativeNodeClassName: String { "CollisionPolygon2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A node that provides a thickened polygon shape (a prism) to a `CollisionObject3D` parent.
///
/// A node that provides a thickened polygon shape (a prism) to a `CollisionObject3D` parent and allows it to be edited. The polygon can be concave or convex. This can give a detection shape to an `Area3D` or turn a `PhysicsBody3D` into a solid object.
/// **Warning:** A non-uniformly scaled `CollisionShape3D` will likely not behave as expected. Make sure to keep its scale the same on all axes and adjust its shape resource instead.
open class CollisionPolygon3D: Node3D {
    override open class var nativeNodeClassName: String { "CollisionPolygon3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A node that provides a `Shape2D` to a `CollisionObject2D` parent.
///
/// A node that provides a `Shape2D` to a `CollisionObject2D` parent and allows it to be edited. This can give a detection shape to an `Area2D` or turn a `PhysicsBody2D` into a solid object.
open class CollisionShape2D: Node2D {
    override open class var nativeNodeClassName: String { "CollisionShape2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A node that provides a `Shape3D` to a `CollisionObject3D` parent.
///
/// A node that provides a `Shape3D` to a `CollisionObject3D` parent and allows it to be edited. This can give a detection shape to an `Area3D` or turn a `PhysicsBody3D` into a solid object.
/// **Warning:** A non-uniformly scaled `CollisionShape3D` will likely not behave as expected. Make sure to keep its scale the same on all axes and adjust its `shape` resource instead.
open class CollisionShape3D: Node3D {
    override open class var nativeNodeClassName: String { "CollisionShape3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A resource class for managing a palette of colors, which can be loaded and saved using `ColorPicker`.
///
/// The `ColorPalette` resource is designed to store and manage a collection of colors. This resource is useful in scenarios where a predefined set of colors is required, such as for creating themes, designing user interfaces, or managing game assets. The built-in `ColorPicker` control can also make use of `ColorPalette` without additional code.
open class ColorPalette: Resource {
    override open class var nativeClassName: String { "ColorPalette" }
}
/// A widget that provides an interface for selecting or modifying a color.
///
/// A widget that provides an interface for selecting or modifying a color. It can optionally provide functionalities like a color sampler (eyedropper), color modes, and presets.
/// **Note:** This control is the color picker widget itself. You can use a `ColorPickerButton` instead if you need a button that brings up a `ColorPicker` in a popup.
open class ColorPicker: VBoxContainer {
    override open class var nativeNodeClassName: String { "ColorPicker" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A button that brings up a `ColorPicker` when pressed.
///
/// Encapsulates a `ColorPicker`, making it accessible by pressing a button. Pressing the button will toggle the `ColorPicker`'s visibility.
/// See also `BaseButton` which contains common properties and methods associated with this node.
/// **Note:** By default, the button may not be wide enough for the color preview swatch to be visible. Make sure to set `Control.customMinimumSize` to a big enough value to give the button enough space.
open class ColorPickerButton: Button {
    override open class var nativeNodeClassName: String { "ColorPickerButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A control that displays a solid color rectangle.
///
/// Displays a rectangle filled with a solid `color`. If you need to display the border alone, consider using a `Panel` instead.
open class ColorRect: Control {
    override open class var nativeNodeClassName: String { "ColorRect" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Stores attributes used to customize how a Viewport is rendered.
///
/// The compositor resource stores attributes used to customize how a `Viewport` is rendered.
open class Compositor: Resource {
    override open class var nativeClassName: String { "Compositor" }
}
/// This resource allows for creating a custom rendering effect.
///
/// This resource defines a custom rendering effect that can be applied to `Viewport`s through the viewports' `Environment`. You can implement a callback that is called during rendering at a given stage of the rendering pipeline and allows you to insert additional passes. Note that this callback happens on the rendering thread. CompositorEffect is an abstract base class and must be extended to implement specific rendering logic.
open class CompositorEffect: Resource {
    override open class var nativeClassName: String { "CompositorEffect" }
    /// Implement this function with your custom rendering code. `effect_callback_type` should always match the effect callback type you've specified in `effectCallbackType`. `render_data` provides access to the rendering state, it is only valid during rendering and should not be stored.
    open func `_renderCallback`(_ `effect_callback_type`: Int64, _ `render_data`: RenderData) {  }
}
/// An optionally compressed `Cubemap`.
///
/// A cubemap that is loaded from a `.ccube` file. This file format is internal to Godot; it is created by importing other image formats with the import system. `CompressedCubemap` can use one of 4 compression methods:
/// - Lossless (WebP or PNG, uncompressed on the GPU)
/// - Lossy (WebP, uncompressed on the GPU)
/// - VRAM Compressed (compressed on the GPU)
/// - VRAM Uncompressed (uncompressed on the GPU)
/// - Basis Universal (compressed on the GPU. Lower file sizes than VRAM Compressed, but slower to compress and lower quality than VRAM Compressed)
/// Only **VRAM Compressed** actually reduces the memory usage on the GPU. The **Lossless** and **Lossy** compression methods will reduce the required storage on disk, but they will not reduce memory usage on the GPU as the texture is sent to the GPU uncompressed.
/// Using **VRAM Compressed** also improves loading times, as VRAM-compressed textures are faster to load compared to textures using lossless or lossy compression. VRAM compression can exhibit noticeable artifacts and is intended to be used for 3D rendering, not 2D.
/// See `Cubemap` for a general description of cubemaps.
open class CompressedCubemap: CompressedTextureLayered {
    override open class var nativeClassName: String { "CompressedCubemap" }
}
/// An optionally compressed `CubemapArray`.
///
/// A cubemap array that is loaded from a `.ccubearray` file. This file format is internal to Godot; it is created by importing other image formats with the import system. `CompressedCubemapArray` can use one of 4 compression methods:
/// - Lossless (WebP or PNG, uncompressed on the GPU)
/// - Lossy (WebP, uncompressed on the GPU)
/// - VRAM Compressed (compressed on the GPU)
/// - VRAM Uncompressed (uncompressed on the GPU)
/// - Basis Universal (compressed on the GPU. Lower file sizes than VRAM Compressed, but slower to compress and lower quality than VRAM Compressed)
/// Only **VRAM Compressed** actually reduces the memory usage on the GPU. The **Lossless** and **Lossy** compression methods will reduce the required storage on disk, but they will not reduce memory usage on the GPU as the texture is sent to the GPU uncompressed.
/// Using **VRAM Compressed** also improves loading times, as VRAM-compressed textures are faster to load compared to textures using lossless or lossy compression. VRAM compression can exhibit noticeable artifacts and is intended to be used for 3D rendering, not 2D.
/// See `CubemapArray` for a general description of cubemap arrays.
open class CompressedCubemapArray: CompressedTextureLayered {
    override open class var nativeClassName: String { "CompressedCubemapArray" }
}
/// Texture with 2 dimensions, optionally compressed.
///
/// A texture that is loaded from a `.ctex` file. This file format is internal to Godot; it is created by importing other image formats with the import system. `CompressedTexture2D` can use one of 4 compression methods (including a lack of any compression):
/// - Lossless (WebP or PNG, uncompressed on the GPU)
/// - Lossy (WebP, uncompressed on the GPU)
/// - VRAM Compressed (compressed on the GPU)
/// - VRAM Uncompressed (uncompressed on the GPU)
/// - Basis Universal (compressed on the GPU. Lower file sizes than VRAM Compressed, but slower to compress and lower quality than VRAM Compressed)
/// Only **VRAM Compressed** actually reduces the memory usage on the GPU. The **Lossless** and **Lossy** compression methods will reduce the required storage on disk, but they will not reduce memory usage on the GPU as the texture is sent to the GPU uncompressed.
/// Using **VRAM Compressed** also improves loading times, as VRAM-compressed textures are faster to load compared to textures using lossless or lossy compression. VRAM compression can exhibit noticeable artifacts and is intended to be used for 3D rendering, not 2D.
open class CompressedTexture2D: Texture2D {
    override open class var nativeClassName: String { "CompressedTexture2D" }
}
/// Array of 2-dimensional textures, optionally compressed.
///
/// A texture array that is loaded from a `.ctexarray` file. This file format is internal to Godot; it is created by importing other image formats with the import system. `CompressedTexture2DArray` can use one of 4 compression methods:
/// - Lossless (WebP or PNG, uncompressed on the GPU)
/// - Lossy (WebP, uncompressed on the GPU)
/// - VRAM Compressed (compressed on the GPU)
/// - VRAM Uncompressed (uncompressed on the GPU)
/// - Basis Universal (compressed on the GPU. Lower file sizes than VRAM Compressed, but slower to compress and lower quality than VRAM Compressed)
/// Only **VRAM Compressed** actually reduces the memory usage on the GPU. The **Lossless** and **Lossy** compression methods will reduce the required storage on disk, but they will not reduce memory usage on the GPU as the texture is sent to the GPU uncompressed.
/// Using **VRAM Compressed** also improves loading times, as VRAM-compressed textures are faster to load compared to textures using lossless or lossy compression. VRAM compression can exhibit noticeable artifacts and is intended to be used for 3D rendering, not 2D.
/// See `Texture2DArray` for a general description of texture arrays.
open class CompressedTexture2DArray: CompressedTextureLayered {
    override open class var nativeClassName: String { "CompressedTexture2DArray" }
}
/// Texture with 3 dimensions, optionally compressed.
///
/// `CompressedTexture3D` is the VRAM-compressed counterpart of `ImageTexture3D`. The file extension for `CompressedTexture3D` files is `.ctex3d`. This file format is internal to Godot; it is created by importing other image formats with the import system.
/// `CompressedTexture3D` uses VRAM compression, which allows to reduce memory usage on the GPU when rendering the texture. This also improves loading times, as VRAM-compressed textures are faster to load compared to textures using lossless compression. VRAM compression can exhibit noticeable artifacts and is intended to be used for 3D rendering, not 2D.
/// See `Texture3D` for a general description of 3D textures.
open class CompressedTexture3D: Texture3D {
    override open class var nativeClassName: String { "CompressedTexture3D" }
}
/// Base class for texture arrays that can optionally be compressed.
///
/// Base class for `CompressedTexture2DArray` and `CompressedTexture3D`. Cannot be used directly, but contains all the functions necessary for accessing the derived resource types. See also `TextureLayered`.
open class CompressedTextureLayered: TextureLayered {
    override open class var nativeClassName: String { "CompressedTextureLayered" }
}
/// A 2D polyline shape used for physics collision.
///
/// A 2D polyline shape, intended for use in physics. Used internally in `CollisionPolygon2D` when it's in `CollisionPolygon2D.BUILD_SEGMENTS` mode.
/// Being just a collection of interconnected line segments, `ConcavePolygonShape2D` is the most freely configurable single 2D shape. It can be used to form polygons of any nature, or even shapes that don't enclose an area. However, `ConcavePolygonShape2D` is *hollow* even if the interconnected line segments do enclose an area, which often makes it unsuitable for physics or detection.
/// **Note:** When used for collision, `ConcavePolygonShape2D` is intended to work with static `CollisionShape2D` nodes like `StaticBody2D` and will likely not behave well for `CharacterBody2D`s or `RigidBody2D`s in a mode other than Static.
/// **Warning:** Physics bodies that are small have a chance to clip through this shape when moving fast. This happens because on one frame, the physics body may be on the "outside" of the shape, and on the next frame it may be "inside" it. `ConcavePolygonShape2D` is hollow, so it won't detect a collision.
/// **Performance:** Due to its complexity, `ConcavePolygonShape2D` is the slowest 2D collision shape to check collisions against. Its use should generally be limited to level geometry. If the polyline is closed, `CollisionPolygon2D`'s `CollisionPolygon2D.BUILD_SOLIDS` mode can be used, which decomposes the polygon into convex ones; see `ConvexPolygonShape2D`'s documentation for instructions.
open class ConcavePolygonShape2D: Shape2D {
    override open class var nativeClassName: String { "ConcavePolygonShape2D" }
}
/// A 3D trimesh shape used for physics collision.
///
/// A 3D trimesh shape, intended for use in physics. Usually used to provide a shape for a `CollisionShape3D`.
/// Being just a collection of interconnected triangles, `ConcavePolygonShape3D` is the most freely configurable single 3D shape. It can be used to form polyhedra of any nature, or even shapes that don't enclose a volume. However, `ConcavePolygonShape3D` is *hollow* even if the interconnected triangles do enclose a volume, which often makes it unsuitable for physics or detection.
/// **Note:** When used for collision, `ConcavePolygonShape3D` is intended to work with static `CollisionShape3D` nodes like `StaticBody3D` and will likely not behave well for `CharacterBody3D`s or `RigidBody3D`s in a mode other than Static.
/// **Warning:** Physics bodies that are small have a chance to clip through this shape when moving fast. This happens because on one frame, the physics body may be on the "outside" of the shape, and on the next frame it may be "inside" it. `ConcavePolygonShape3D` is hollow, so it won't detect a collision.
/// **Performance:** Due to its complexity, `ConcavePolygonShape3D` is the slowest 3D collision shape to check collisions against. Its use should generally be limited to level geometry. For convex geometry, `ConvexPolygonShape3D` should be used. For dynamic physics bodies that need concave collision, several `ConvexPolygonShape3D`s can be used to represent its collision by using convex decomposition; see `ConvexPolygonShape3D`'s documentation for instructions.
open class ConcavePolygonShape3D: Shape3D {
    override open class var nativeClassName: String { "ConcavePolygonShape3D" }
}
/// A physics joint that connects two 3D physics bodies in a way that simulates a ball-and-socket joint.
///
/// A physics joint that connects two 3D physics bodies in a way that simulates a ball-and-socket joint. The twist axis is initiated as the X axis of the `ConeTwistJoint3D`. Once the physics bodies swing, the twist axis is calculated as the middle of the X axes of the joint in the local space of the two physics bodies. Useful for limbs like shoulders and hips, lamps hanging off a ceiling, etc.
open class ConeTwistJoint3D: Joint3D {
    override open class var nativeNodeClassName: String { "ConeTwistJoint3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Helper class to handle INI-style files.
///
/// This helper class can be used to store `Variant` values on the filesystem using INI-style formatting. The stored values are identified by a section and a key:
///
/// ```
/// [section]
/// some_key=42
/// string_example="Hello World3D!"
/// a_vector=Vector3(1, 0, 2)
/// ```
///
/// The stored data can be saved to or parsed from a file, though ConfigFile objects can also be used directly without accessing the filesystem.
/// The following example shows how to create a simple `ConfigFile` and save it on disc:
///
///
/// ```gdscript
/// # Create new ConfigFile object.
/// var config = ConfigFile.new()
///
/// # Store some values.
/// config.set_value("Player1", "player_name", "Steve")
/// config.set_value("Player1", "best_score", 10)
/// config.set_value("Player2", "player_name", "V3geta")
/// config.set_value("Player2", "best_score", 9001)
///
/// # Save it to a file (overwrite if already exists).
/// config.save("user://scores.cfg")
/// ```
///
///
/// ```csharp
/// // Create new ConfigFile object.
/// var config = new ConfigFile();
///
/// // Store some values.
/// config.SetValue("Player1", "player_name", "Steve");
/// config.SetValue("Player1", "best_score", 10);
/// config.SetValue("Player2", "player_name", "V3geta");
/// config.SetValue("Player2", "best_score", 9001);
///
/// // Save it to a file (overwrite if already exists).
/// config.Save("user://scores.cfg");
/// ```
///
///
/// This example shows how the above file could be loaded:
///
///
/// ```gdscript
/// var score_data = {}
/// var config = ConfigFile.new()
///
/// # Load data from a file.
/// var err = config.load("user://scores.cfg")
///
/// # If the file didn't load, ignore it.
/// if err != OK:
/// 	return
///
/// # Iterate over all sections.
/// for player in config.get_sections():
/// 	# Fetch the data for each section.
/// 	var player_name = config.get_value(player, "player_name")
/// 	var player_score = config.get_value(player, "best_score")
/// 	score_data[player_name] = player_score
/// ```
///
///
/// ```csharp
/// var score_data = new Godot.Collections.Dictionary();
/// var config = new ConfigFile();
///
/// // Load data from a file.
/// Error err = config.Load("user://scores.cfg");
///
/// // If the file didn't load, ignore it.
/// if (err != Error.Ok)
/// {
/// 	return;
/// }
///
/// // Iterate over all sections.
/// foreach (String player in config.GetSections())
/// {
/// 	// Fetch the data for each section.
/// 	var player_name = (String)config.GetValue(player, "player_name");
/// 	var player_score = (int)config.GetValue(player, "best_score");
/// 	score_data[player_name] = player_score;
/// }
/// ```
///
///
/// Any operation that mutates the ConfigFile such as `setValue`, `clear`, or `eraseSection`, only changes what is loaded in memory. If you want to write the change to a file, you have to save the changes with `save`, `saveEncrypted`, or `saveEncryptedPass`.
/// Keep in mind that section and property names can't contain spaces. Anything after a space will be ignored on save and on load.
/// ConfigFiles can also contain manually written comment lines starting with a semicolon (`;`). Those lines will be ignored when parsing the file. Note that comments will be lost when saving the ConfigFile. This can still be useful for dedicated server configuration files, which are typically never overwritten without explicit user action.
/// **Note:** The file extension given to a ConfigFile does not have any impact on its formatting or behavior. By convention, the `.cfg` extension is used here, but any other extension such as `.ini` is also valid. Since neither `.cfg` nor `.ini` are standardized, Godot's ConfigFile formatting may differ from files written by other programs.
open class ConfigFile: RefCounted {
    override open class var nativeClassName: String { "ConfigFile" }
}
/// A dialog used for confirmation of actions.
///
/// A dialog used for confirmation of actions. This window is similar to `AcceptDialog`, but pressing its Cancel button can have a different outcome from pressing the OK button. The order of the two buttons varies depending on the host OS.
/// **Note:** The dialog controls the size of its buttons, any manual size changes will be overridden. Use the `AcceptDialog.buttons_min_width` and `AcceptDialog.buttons_min_height` theme constants instead.
/// To get cancel action, you can use:
///
///
/// ```gdscript
/// get_cancel_button().pressed.connect(_on_canceled)
/// ```
///
///
/// ```csharp
/// GetCancelButton().Pressed += OnCanceled;
/// ```
///
///
/// **Note:** `AcceptDialog` is invisible by default. To make it visible, call one of the `popup_*` methods from `Window` on the node, such as `Window.popupCenteredClamped`.
open class ConfirmationDialog: AcceptDialog {
    override open class var nativeNodeClassName: String { "ConfirmationDialog" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Base class for all GUI containers.
///
/// Base class for all GUI containers. A `Container` automatically arranges its child controls in a certain way. This class can be inherited to make custom container types.
open class Container: Control {
    override open class var nativeNodeClassName: String { "Container" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Implement to return a list of allowed horizontal `Control.SizeFlags` for child nodes. This doesn't technically prevent the usages of any other size flags, if your implementation requires that. This only limits the options available to the user in the Inspector dock.
    /// **Note:** Having no size flags is equal to having `Control.SIZE_SHRINK_BEGIN`. As such, this value is always implicitly allowed.
    open func `_getAllowedSizeFlagsHorizontal`() -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    /// Implement to return a list of allowed vertical `Control.SizeFlags` for child nodes. This doesn't technically prevent the usages of any other size flags, if your implementation requires that. This only limits the options available to the user in the Inspector dock.
    /// **Note:** Having no size flags is equal to having `Control.SIZE_SHRINK_BEGIN`. As such, this value is always implicitly allowed.
    open func `_getAllowedSizeFlagsVertical`() -> GodotPackedInt32Array { return GodotPackedInt32Array() }
}
/// Base class for all GUI controls. Adapts its position and size based on its parent control.
///
/// Base class for all UI-related nodes. `Control` features a bounding rectangle that defines its extents, an anchor position relative to its parent control or the current viewport, and offsets relative to the anchor. The offsets update automatically when the node, any of its parents, or the screen size change.
/// For more information on Godot's UI system, anchors, offsets, and containers, see the related tutorials in the manual. To build flexible UIs, you'll need a mix of UI elements that inherit from `Control` and `Container` nodes.
/// **Note:** Since both `Node2D` and `Control` inherit from `CanvasItem`, they share several concepts from the class such as the `CanvasItem.zIndex` and `CanvasItem.visible` properties.
/// **User Interface nodes and input**
/// Godot propagates input events via viewports. Each `Viewport` is responsible for propagating `InputEvent`s to their child nodes. As the `SceneTree.root` is a `Window`, this already happens automatically for all UI elements in your game.
/// Input events are propagated through the `SceneTree` from the root node to all child nodes by calling `Node._input`. For UI elements specifically, it makes more sense to override the virtual method `_guiInput`, which filters out unrelated input events, such as by checking z-order, `mouseFilter`, focus, or if the event was inside of the control's bounding box.
/// Call `acceptEvent` so no other node receives the event. Once you accept an input, it becomes handled so `Node._unhandledInput` will not process it.
/// Only one `Control` node can be in focus. Only the node in focus will receive events. To get the focus, call `grabFocus`. `Control` nodes lose focus when another node grabs it, or if you hide the node in focus. Focus will not be represented visually if gained via mouse/touch input, only appearing with keyboard/gamepad input (for accessibility), or via `grabFocus`.
/// Set `mouseFilter` to `MOUSE_FILTER_IGNORE` to tell a `Control` node to ignore mouse or touch events. You'll need it if you place an icon on top of a button.
/// `Theme` resources change the control's appearance. The `theme` of a `Control` node affects all of its direct and indirect children (as long as a chain of controls is uninterrupted). To override some of the theme items, call one of the `add_theme_*_override` methods, like `addThemeFontOverride`. You can also override theme items in the Inspector.
/// **Note:** Theme items are *not* `Object` properties. This means you can't access their values using `Object.get` and `Object.set`. Instead, use the `get_theme_*` and `add_theme_*_override` methods provided by this class.
open class Control: CanvasItem {
    override open class var nativeNodeClassName: String { "Control" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Virtual method to be implemented by the user. Returns whether the given `point` is inside this control.
    /// If not overridden, default behavior is checking if the point is within the control's Rect.
    /// **Note:** If you want to check if a point is inside the control, you can use `Rect2(Vector2.ZERO, size).has_point(point)`.
    open func `_hasPoint`(_ `point`: Vector2) -> Bool { return false }
    /// User defined BiDi algorithm override function.
    /// Returns an `Array` of `Vector3i` text ranges and text base directions, in the left-to-right order. Ranges should cover full source `text` without overlaps. BiDi algorithm will be used on each range separately.
    open func `_structuredTextParser`(_ `args`: borrowing GodotArray, _ `text`: borrowing GodotString) -> GodotArrayOf<Vector3i> { return GodotArrayOf<Vector3i>() }
    /// Virtual method to be implemented by the user. Returns the maximum size for this control. Alternative to `customMaximumSize` for controlling maximum size via code. The actual maximum size will be the max value of these two (in each axis separately).
    /// If not overridden, defaults to `Vector2.ZERO`.
    /// **Note:** This method will not be called when the script is attached to a `Control` node that already overrides its maximum size (e.g. `ScrollContainer`).
    /// **Note:** It is recommended to use `getBoundMinimumSize` instead of `getCombinedMinimumSize` when implementing this method, as the former respects maximum size limits when calculating the minimum size, while the latter does not.
    open func `_getMaximumSize`() -> Vector2 { return Vector2() }
    /// Virtual method to be implemented by the user. Returns the minimum size for this control. Alternative to `customMinimumSize` for controlling minimum size via code. The actual minimum size will be the max value of these two (in each axis separately).
    /// If not overridden, defaults to `Vector2.ZERO`.
    /// **Note:** This method will not be called when the script is attached to a `Control` node that already overrides its minimum size (e.g. `Label`, `Button`, `PanelContainer` etc.). It can only be used with most basic GUI nodes, like `Control`, `Container`, `Panel` etc.
    open func `_getMinimumSize`() -> Vector2 { return Vector2() }
    /// Virtual method to be implemented by the user. Returns the tooltip text for the position `at_position` in the control's local coordinates, which will typically appear when the cursor is resting over this control. See `getTooltip`.
    /// **Note:** If this method returns an empty `String` and `_makeCustomTooltip` is not overridden, no tooltip is displayed.
    open func `_getTooltip`(_ `at_position`: Vector2) -> GodotString { return GodotString("") }
    /// Return the auto-translation mode at the given `at_position`. If not implemented, the `tooltipAutoTranslateMode` property will be used instead.
    open func `_getTooltipAutoTranslateModeAt`(_ `at_position`: Vector2) -> Node.AutoTranslateMode { return 0 }
    /// Godot calls this method to get data that can be dragged and dropped onto controls that expect drop data. Returns `null` if there is no data to drag. Controls that want to receive drop data should implement `_canDropData` and `_dropData`. `at_position` is local to this control. Drag may be forced with `forceDrag`.
    /// A preview that will follow the mouse that should represent the data can be set with `setDragPreview`. A good time to set the preview is in this method.
    /// **Note:** If the drag was initiated by a keyboard shortcut or `accessibilityDrag`, `at_position` is set to `Vector2.INF`, and the currently selected item/text position should be used as the drag position.
    ///
    ///
    /// ```gdscript
    /// func _get_drag_data(position):
    /// 	var mydata = make_data() # This is your custom method generating the drag data.
    /// 	set_drag_preview(make_preview(mydata)) # This is your custom method generating the preview of the drag data.
    /// 	return mydata
    /// ```
    ///
    ///
    /// ```csharp
    /// public override Variant _GetDragData(Vector2 atPosition)
    /// {
    /// 	var myData = MakeData(); // This is your custom method generating the drag data.
    /// 	SetDragPreview(MakePreview(myData)); // This is your custom method generating the preview of the drag data.
    /// 	return myData;
    /// }
    /// ```
    open func `_getDragData`(_ `at_position`: Vector2) -> GodotVariant { return GodotVariant() }
    /// Godot calls this method to test if `data` from a control's `_getDragData` can be dropped at `at_position`. `at_position` is local to this control.
    /// This method should only be used to test the data. Process the data in `_dropData`.
    /// **Note:** If the drag was initiated by a keyboard shortcut or `accessibilityDrag`, `at_position` is set to `Vector2.INF`, and the currently selected item/text position should be used as the drop position.
    ///
    ///
    /// ```gdscript
    /// func _can_drop_data(position, data):
    /// 	# Check position if it is relevant to you
    /// 	# Otherwise, just check data
    /// 	return typeof(data) == TYPE_DICTIONARY and data.has("expected")
    /// ```
    ///
    ///
    /// ```csharp
    /// public override bool _CanDropData(Vector2 atPosition, Variant data)
    /// {
    /// 	// Check position if it is relevant to you
    /// 	// Otherwise, just check data
    /// 	return data.VariantType == Variant.Type.Dictionary && data.AsGodotDictionary().ContainsKey("expected");
    /// }
    /// ```
    open func `_canDropData`(_ `at_position`: Vector2, _ `data`: borrowing GodotVariant) -> Bool { return false }
    /// Godot calls this method to pass you the `data` from a control's `_getDragData` result. Godot first calls `_canDropData` to test if `data` is allowed to drop at `at_position` where `at_position` is local to this control.
    /// **Note:** If the drag was initiated by a keyboard shortcut or `accessibilityDrag`, `at_position` is set to `Vector2.INF`, and the currently selected item/text position should be used as the drop position.
    ///
    ///
    /// ```gdscript
    /// func _can_drop_data(position, data):
    /// 	return typeof(data) == TYPE_DICTIONARY and data.has("color")
    ///
    /// func _drop_data(position, data):
    /// 	var color = data["color"]
    /// ```
    ///
    ///
    /// ```csharp
    /// public override bool _CanDropData(Vector2 atPosition, Variant data)
    /// {
    /// 	return data.VariantType == Variant.Type.Dictionary && data.AsGodotDictionary().ContainsKey("color");
    /// }
    ///
    /// public override void _DropData(Vector2 atPosition, Variant data)
    /// {
    /// 	Color color = data.AsGodotDictionary()["color"].AsColor();
    /// }
    /// ```
    open func `_dropData`(_ `at_position`: Vector2, _ `data`: borrowing GodotVariant) {  }
    /// Virtual method to be implemented by the user. Returns a `Control` node that should be used as a tooltip instead of the default one. `for_text` is the return value of `getTooltip`.
    /// The returned node must be of type `Control` or Control-derived. It can have child nodes of any type. It is freed when the tooltip disappears, so make sure you always provide a new instance (if you want to use a pre-existing node from your scene tree, you can duplicate it and pass the duplicated instance). When `null` or a non-Control node is returned, the default tooltip will be used instead.
    /// The returned node will be added as child to a `PopupPanel`, so you should only provide the contents of that panel. That `PopupPanel` can be themed using `Theme.setStylebox` for the type `"TooltipPanel"` (see `tooltipText` for an example).
    /// **Note:** The tooltip is shrunk to minimal size. If you want to ensure it's fully visible, you might want to set its `customMinimumSize` to some non-zero value.
    /// **Note:** The node (and any relevant children) should have their `CanvasItem.visible` set to `true` when returned, otherwise, the viewport that instantiates it will not be able to calculate its minimum size reliably.
    /// **Note:** If overridden, this method is called even if `getTooltip` returns an empty string. When this happens with the default tooltip, it is not displayed. To copy this behavior, return `null` in this method when `for_text` is empty.
    /// **Example:** Use a constructed node as a tooltip:
    ///
    ///
    /// ```gdscript
    /// func _make_custom_tooltip(for_text):
    /// 	var label = Label.new()
    /// 	label.text = for_text
    /// 	return label
    /// ```
    ///
    ///
    /// ```csharp
    /// public override Control _MakeCustomTooltip(string forText)
    /// {
    /// 	var label = new Label();
    /// 	label.Text = forText;
    /// 	return label;
    /// }
    /// ```
    ///
    ///
    /// **Example:** Use a scene instance as a tooltip:
    ///
    ///
    /// ```gdscript
    /// func _make_custom_tooltip(for_text):
    /// 	var tooltip = preload("res://some_tooltip_scene.tscn").instantiate()
    /// 	tooltip.get_node("Label").text = for_text
    /// 	return tooltip
    /// ```
    ///
    ///
    /// ```csharp
    /// public override Control _MakeCustomTooltip(string forText)
    /// {
    /// 	Node tooltip = ResourceLoader.Load<PackedScene>("res://some_tooltip_scene.tscn").Instantiate();
    /// 	tooltip.GetNode<Label>("Label").Text = forText;
    /// 	return tooltip;
    /// }
    /// ```
    open func `_makeCustomTooltip`(_ `for_text`: borrowing GodotString) -> Object? { return nil }
    /// Virtual method to be implemented by the user. Returns the cursor shape for the position `at_position` in the control's local coordinates, which will typically be used while hovering over this control. See `getCursorShape`.
    /// If not overridden, defaults to `mouseDefaultCursorShape`.
    open func `_getCursorShape`(_ `at_position`: Vector2) -> Int64 { return 0 }
    /// Return the description of the keyboard shortcuts and other contextual help for this control.
    open func `_accessibilityGetContextualInfo`() -> GodotString { return GodotString("") }
    /// Override this method to return a human-readable description of the position of the child `node` in the custom container, added to the `accessibilityName`.
    open func `_getAccessibilityContainerName`(_ `node`: Node) -> GodotString { return GodotString("") }
    /// Virtual method to be implemented by the user. Override this method to handle and accept inputs on UI elements. See also `acceptEvent`.
    /// **Example:** Click on the control to print a message:
    ///
    ///
    /// ```gdscript
    /// func _gui_input(event):
    /// 	if event is InputEventMouseButton:
    /// 		if event.button_index == MOUSE_BUTTON_LEFT and event.pressed:
    /// 			print("I've been clicked D:")
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _GuiInput(InputEvent @event)
    /// {
    /// 	if (@event is InputEventMouseButton mb)
    /// 	{
    /// 		if (mb.ButtonIndex == MouseButton.Left && mb.Pressed)
    /// 		{
    /// 			GD.Print("I've been clicked D:");
    /// 		}
    /// 	}
    /// }
    /// ```
    ///
    ///
    /// If the `event` inherits `InputEventMouse`, this method will **not** be called when:
    /// - the control's `mouseFilter` is set to `MOUSE_FILTER_IGNORE`;
    /// - the control is obstructed by another control on top, that doesn't have `mouseFilter` set to `MOUSE_FILTER_IGNORE`;
    /// - a child of the control received the event and has `mouseFilter` set to `MOUSE_FILTER_STOP` or has accepted the event;
    /// - the control's parent has `clipContents` enabled and the `event`'s position is outside the parent's rectangle;
    /// - the `event`'s position is outside the control (see `_hasPoint`).
    /// **Note:** The `event`'s position is relative to this control's origin.
    open func `_guiInput`(_ `event`: InputEvent) {  }
}
/// A `SkeletonModifier3D` that apply transform to the bone which converted from reference.
///
/// Apply the copied transform of the bone set by `BoneConstraint3D.setReferenceBone` to the bone set by `BoneConstraint3D.setApplyBone` about the specific axis with remapping it with some options.
/// There are 4 ways to apply the transform, depending on the combination of `setRelative` and `setAdditive`.
/// **Relative + Additive:**
/// - Extract reference pose relative to the rest and add it to the apply bone's pose.
/// **Relative + Not Additive:**
/// - Extract reference pose relative to the rest and add it to the apply bone's rest.
/// **Not Relative + Additive:**
/// - Extract reference pose absolutely and add it to the apply bone's pose.
/// **Not Relative + Not Additive:**
/// - Extract reference pose absolutely and the apply bone's pose is replaced with it.
/// **Note:** The relative and global options are only available when `BoneConstraint3D.getReferenceType` is `BoneConstraint3D.REFERENCE_TYPE_BONE`. See also `BoneConstraint3D.ReferenceType`.
/// **Note:** If there is a rotation greater than `180` degrees with constrained axes, flipping may occur.
open class ConvertTransformModifier3D: BoneConstraint3D {
    override open class var nativeNodeClassName: String { "ConvertTransformModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 2D convex polygon shape used for physics collision.
///
/// A 2D convex polygon shape, intended for use in physics. Used internally in `CollisionPolygon2D` when it's in `CollisionPolygon2D.BUILD_SOLIDS` mode.
/// `ConvexPolygonShape2D` is *solid*, which means it detects collisions from objects that are fully inside it, unlike `ConcavePolygonShape2D` which is hollow. This makes it more suitable for both detection and physics.
/// **Convex decomposition:** A concave polygon can be split up into several convex polygons. This allows dynamic physics bodies to have complex concave collisions (at a performance cost) and can be achieved by using several `ConvexPolygonShape2D` nodes or by using the `CollisionPolygon2D` node in `CollisionPolygon2D.BUILD_SOLIDS` mode. To generate a collision polygon from a sprite, select the `Sprite2D` node, go to the **Sprite2D** menu that appears above the viewport, and choose **Create Polygon2D Sibling**.
/// **Performance:** `ConvexPolygonShape2D` is faster to check collisions against compared to `ConcavePolygonShape2D`, but it is slower than primitive collision shapes such as `CircleShape2D` and `RectangleShape2D`. Its use should generally be limited to medium-sized objects that cannot have their collision accurately represented by primitive shapes.
open class ConvexPolygonShape2D: Shape2D {
    override open class var nativeClassName: String { "ConvexPolygonShape2D" }
}
/// A 3D convex polyhedron shape used for physics collision.
///
/// A 3D convex polyhedron shape, intended for use in physics. Usually used to provide a shape for a `CollisionShape3D`.
/// `ConvexPolygonShape3D` is *solid*, which means it detects collisions from objects that are fully inside it, unlike `ConcavePolygonShape3D` which is hollow. This makes it more suitable for both detection and physics.
/// **Convex decomposition:** A concave polyhedron can be split up into several convex polyhedra. This allows dynamic physics bodies to have complex concave collisions (at a performance cost) and can be achieved by using several `ConvexPolygonShape3D` nodes. To generate a convex decomposition from a mesh, select the `MeshInstance3D` node, go to the **Mesh** menu that appears above the viewport, and choose **Create Multiple Convex Collision Siblings**. Alternatively, `MeshInstance3D.createMultipleConvexCollisions` can be called in a script to perform this decomposition at run-time.
/// **Performance:** `ConvexPolygonShape3D` is faster to check collisions against compared to `ConcavePolygonShape3D`, but it is slower than primitive collision shapes such as `SphereShape3D` and `BoxShape3D`. Its use should generally be limited to medium-sized objects that cannot have their collision accurately represented by primitive shapes.
open class ConvexPolygonShape3D: Shape3D {
    override open class var nativeClassName: String { "ConvexPolygonShape3D" }
}
/// A `SkeletonModifier3D` that apply transform to the bone which copied from reference.
///
/// Apply the copied transform of the bone set by `BoneConstraint3D.setReferenceBone` to the bone set by `BoneConstraint3D.setApplyBone` with processing it with some masks and options.
/// There are 4 ways to apply the transform, depending on the combination of `setRelative` and `setAdditive`.
/// **Relative + Additive:**
/// - Extract reference pose relative to the rest and add it to the apply bone's pose.
/// **Relative + Not Additive:**
/// - Extract reference pose relative to the rest and add it to the apply bone's rest.
/// **Not Relative + Additive:**
/// - Extract reference pose absolutely and add it to the apply bone's pose.
/// **Not Relative + Not Additive:**
/// - Extract reference pose absolutely and the apply bone's pose is replaced with it.
/// **Note:** The relative and global options are only available when `BoneConstraint3D.getReferenceType` is `BoneConstraint3D.REFERENCE_TYPE_BONE`. See also `BoneConstraint3D.ReferenceType`.
open class CopyTransformModifier3D: BoneConstraint3D {
    override open class var nativeNodeClassName: String { "CopyTransformModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Provides access to advanced cryptographic functionalities.
///
/// The Crypto class provides access to advanced cryptographic functionalities.
/// Currently, this includes asymmetric key encryption/decryption, signing/verification, and generating cryptographically secure random bytes, RSA keys, HMAC digests, and self-signed `X509Certificate`s.
///
///
/// ```gdscript
/// var crypto = Crypto.new()
///
/// # Generate new RSA key.
/// var key = crypto.generate_rsa(4096)
///
/// # Generate new self-signed certificate with the given key.
/// var cert = crypto.generate_self_signed_certificate(key, "CN=mydomain.com,O=My Game Company,C=IT")
///
/// # Save key and certificate in the user folder.
/// key.save("user://generated.key")
/// cert.save("user://generated.crt")
///
/// # Encryption
/// var data = "Some data"
/// var encrypted = crypto.encrypt(key, data.to_utf8_buffer())
///
/// # Decryption
/// var decrypted = crypto.decrypt(key, encrypted)
///
/// # Signing
/// var signature = crypto.sign(HashingContext.HASH_SHA256, data.sha256_buffer(), key)
///
/// # Verifying
/// var verified = crypto.verify(HashingContext.HASH_SHA256, data.sha256_buffer(), signature, key)
///
/// # Checks
/// assert(verified)
/// assert(data.to_utf8_buffer() == decrypted)
/// ```
///
///
/// ```csharp
/// using Godot;
/// using System.Diagnostics;
///
/// Crypto crypto = new Crypto();
///
/// // Generate new RSA key.
/// CryptoKey key = crypto.GenerateRsa(4096);
///
/// // Generate new self-signed certificate with the given key.
/// X509Certificate cert = crypto.GenerateSelfSignedCertificate(key, "CN=mydomain.com,O=My Game Company,C=IT");
///
/// // Save key and certificate in the user folder.
/// key.Save("user://generated.key");
/// cert.Save("user://generated.crt");
///
/// // Encryption
/// string data = "Some data";
/// byte[] encrypted = crypto.Encrypt(key, data.ToUtf8Buffer());
///
/// // Decryption
/// byte[] decrypted = crypto.Decrypt(key, encrypted);
///
/// // Signing
/// byte[] signature = crypto.Sign(HashingContext.HashType.Sha256, Data.Sha256Buffer(), key);
///
/// // Verifying
/// bool verified = crypto.Verify(HashingContext.HashType.Sha256, Data.Sha256Buffer(), signature, key);
///
/// // Checks
/// Debug.Assert(verified);
/// Debug.Assert(data.ToUtf8Buffer() == decrypted);
/// ```
open class Crypto: RefCounted {
    override open class var nativeClassName: String { "Crypto" }
}
/// A cryptographic key (RSA or elliptic-curve).
///
/// The CryptoKey class represents a cryptographic key. Keys can be loaded and saved like any other `Resource`.
/// They can be used to generate a self-signed `X509Certificate` via `Crypto.generateSelfSignedCertificate` and as private key in `StreamPeerTLS.acceptStream` along with the appropriate certificate.
open class CryptoKey: Resource {
    override open class var nativeClassName: String { "CryptoKey" }
}
/// Six square textures representing the faces of a cube. Commonly used as a skybox.
///
/// A cubemap is made of 6 textures organized in layers. They are typically used for faking reflections in 3D rendering (see `ReflectionProbe`). It can be used to make an object look as if it's reflecting its surroundings. This usually delivers much better performance than other reflection methods.
/// This resource is typically used as a uniform in custom shaders. Few core Godot methods make use of `Cubemap` resources.
/// To create such a texture file yourself, reimport your image files using the Godot Editor import presets. To create a Cubemap from code, use `ImageTextureLayered.createFromImages` on an instance of the Cubemap class.
/// The expected image order is X+, X-, Y+, Y-, Z+, Z- (in Godot's coordinate system, so Y+ is "up" and Z- is "forward"). You can use one of the following templates as a base:
/// - [2×3 cubemap template (default layout option)](https://raw.githubusercontent.com/godotengine/godot-docs/master/tutorials/assets_pipeline/img/cubemap_template_2x3.webp)
/// - [3×2 cubemap template](https://raw.githubusercontent.com/godotengine/godot-docs/master/tutorials/assets_pipeline/img/cubemap_template_3x2.webp)
/// - [1×6 cubemap template](https://raw.githubusercontent.com/godotengine/godot-docs/master/tutorials/assets_pipeline/img/cubemap_template_1x6.webp)
/// - [6×1 cubemap template](https://raw.githubusercontent.com/godotengine/godot-docs/master/tutorials/assets_pipeline/img/cubemap_template_6x1.webp)
/// **Note:** Godot doesn't support using cubemaps in a `PanoramaSkyMaterial`. To use a cubemap as a skybox, convert the default `PanoramaSkyMaterial` to a `ShaderMaterial` using the **Convert to ShaderMaterial** resource dropdown option, then replace its code with the following:
///
/// ```
/// shader_type sky;
///
/// uniform samplerCube source_panorama : filter_linear, source_color, hint_default_black;
/// uniform float exposure : hint_range(0, 128) = 1.0;
///
/// void sky() {
/// 	// If importing a cubemap from another engine, you may need to flip one of the `EYEDIR` components below
/// 	// by replacing it with `-EYEDIR`.
/// 	vec3 eyedir = vec3(EYEDIR.x, EYEDIR.y, EYEDIR.z);
/// 	COLOR = texture(source_panorama, eyedir).rgb * exposure;
/// }
/// ```
///
/// After replacing the shader code and saving, specify the imported Cubemap resource in the Shader Parameters section of the ShaderMaterial in the inspector.
/// Alternatively, you can use [this tool](https://danilw.github.io/GLSL-howto/cubemap_to_panorama_js/cubemap_to_panorama.html) to convert a cubemap to an equirectangular sky map and use `PanoramaSkyMaterial` as usual.
open class Cubemap: ImageTextureLayered {
    override open class var nativeClassName: String { "Cubemap" }
}
/// An array of `Cubemap`s, stored together and with a single reference.
///
/// `CubemapArray`s are made of an array of `Cubemap`s. Like `Cubemap`s, they are made of multiple textures, the amount of which must be divisible by 6 (one for each face of the cube).
/// The primary benefit of `CubemapArray`s is that they can be accessed in shader code using a single texture reference. In other words, you can pass multiple `Cubemap`s into a shader using a single `CubemapArray`. `Cubemap`s are allocated in adjacent cache regions on the GPU, which makes `CubemapArray`s the most efficient way to store multiple `Cubemap`s.
/// Godot uses `CubemapArray`s internally for many effects, including the `Sky` if you set `ProjectSettings.rendering/reflections/skyReflections/textureArrayReflections` to `true`.
/// To create such a texture file yourself, reimport your image files using the Godot Editor import presets. To create a CubemapArray from code, use `ImageTextureLayered.createFromImages` on an instance of the CubemapArray class.
/// The expected image order is X+, X-, Y+, Y-, Z+, Z- (in Godot's coordinate system, so Y+ is "up" and Z- is "forward"). You can use one of the following templates as a base:
/// - [2×3 cubemap template (default layout option)](https://raw.githubusercontent.com/godotengine/godot-docs/master/tutorials/assets_pipeline/img/cubemap_template_2x3.webp)
/// - [3×2 cubemap template](https://raw.githubusercontent.com/godotengine/godot-docs/master/tutorials/assets_pipeline/img/cubemap_template_3x2.webp)
/// - [1×6 cubemap template](https://raw.githubusercontent.com/godotengine/godot-docs/master/tutorials/assets_pipeline/img/cubemap_template_1x6.webp)
/// - [6×1 cubemap template](https://raw.githubusercontent.com/godotengine/godot-docs/master/tutorials/assets_pipeline/img/cubemap_template_6x1.webp)
/// Multiple layers are stacked on top of each other when using the default vertical import option (with the first layer at the top). Alternatively, you can choose a horizontal layout in the import options (with the first layer at the left).
/// **Note:** `CubemapArray` is not supported in the Compatibility renderer due to graphics API limitations.
open class CubemapArray: ImageTextureLayered {
    override open class var nativeClassName: String { "CubemapArray" }
}
/// A mathematical curve.
///
/// This resource describes a mathematical curve by defining a set of points and tangents at each point. By default, it ranges between `0` and `1` on the X and Y axes, but these ranges can be changed.
/// Please note that many resources and nodes assume they are given *unit curves*. A unit curve is a curve whose domain (the X axis) is between `0` and `1`. Some examples of unit curve usage are `CPUParticles2D.angleCurve` and `Line2D.widthCurve`.
open class Curve: Resource {
    override open class var nativeClassName: String { "Curve" }
}
/// Describes a Bézier curve in 2D space.
///
/// This class describes a Bézier curve in 2D space. It is mainly used to give a shape to a `Path2D`, but can be manually sampled for other purposes.
/// It keeps a cache of precalculated points along the curve, to speed up further calculations.
open class Curve2D: Resource {
    override open class var nativeClassName: String { "Curve2D" }
}
/// Describes a Bézier curve in 3D space.
///
/// This class describes a Bézier curve in 3D space. It is mainly used to give a shape to a `Path3D`, but can be manually sampled for other purposes.
/// It keeps a cache of precalculated points along the curve, to speed up further calculations.
open class Curve3D: Resource {
    override open class var nativeClassName: String { "Curve3D" }
}
/// A 1D texture where pixel brightness corresponds to points on a curve.
///
/// A 1D texture where pixel brightness corresponds to points on a unit `Curve` resource, either in grayscale or in red. This visual representation simplifies the task of saving curves as image files.
/// If you need to store up to 3 curves within a single texture, use `CurveXYZTexture` instead. See also `GradientTexture1D` and `GradientTexture2D`.
open class CurveTexture: Texture2D {
    override open class var nativeClassName: String { "CurveTexture" }
}
/// A 1D texture where the red, green, and blue color channels correspond to points on 3 curves.
///
/// A 1D texture where the red, green, and blue color channels correspond to points on 3 unit `Curve` resources. Compared to using separate `CurveTexture`s, this further simplifies the task of saving curves as image files.
/// If you only need to store one curve within a single texture, use `CurveTexture` instead. See also `GradientTexture1D` and `GradientTexture2D`.
open class CurveXYZTexture: Texture2D {
    override open class var nativeClassName: String { "CurveXYZTexture" }
}
/// Class representing a cylindrical `PrimitiveMesh`.
///
/// Class representing a cylindrical `PrimitiveMesh`. This class can be used to create cones by setting either the `topRadius` or `bottomRadius` properties to `0.0`.
open class CylinderMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "CylinderMesh" }
}
/// A 3D cylinder shape used for physics collision.
///
/// A 3D cylinder shape, intended for use in physics. Usually used to provide a shape for a `CollisionShape3D`.
/// **Note:** There are several known bugs with cylinder collision shapes. Using `CapsuleShape3D` or `BoxShape3D` instead is recommended.
/// **Performance:** `CylinderShape3D` is fast to check collisions against, but it is slower than `CapsuleShape3D`, `BoxShape3D`, and `SphereShape3D`.
open class CylinderShape3D: Shape3D {
    override open class var nativeClassName: String { "CylinderShape3D" }
}
/// An automatically scalable `Texture2D` based on an SVG image.
///
/// An automatically scalable `Texture2D` based on an SVG image. `DPITexture`s are used to automatically re-rasterize icons and other texture based UI theme elements to match viewport scale and font oversampling. See also `ProjectSettings.display/window/stretch/mode` ("canvas_items" mode) and `Viewport.oversamplingOverride`.
open class DPITexture: Texture2D {
    override open class var nativeClassName: String { "DPITexture" }
}
/// Helper class to implement a DTLS server.
///
/// This class is used to store the state of a DTLS server. Upon `setup` it converts connected `PacketPeerUDP` to `PacketPeerDTLS` accepting them via `takeConnection` as DTLS clients. Under the hood, this class is used to store the DTLS state and cookies of the server. The reason of why the state and cookies are needed is outside of the scope of this documentation.
/// Below a small example of how to use it:
///
///
/// ```gdscript
/// # server_node.gd
/// extends Node
///
/// var dtls = DTLSServer.new()
/// var server = UDPServer.new()
/// var peers = []
///
/// func _ready():
/// 	server.listen(4242)
/// 	var key = load("key.key") # Your private key.
/// 	var cert = load("cert.crt") # Your X509 certificate.
/// 	dtls.setup(TlsOptions.server(key, cert))
///
/// func _process(delta):
/// 	while server.is_connection_available():
/// 		var peer = server.take_connection()
/// 		var dtls_peer = dtls.take_connection(peer)
/// 		if dtls_peer.get_status() != PacketPeerDTLS.STATUS_HANDSHAKING:
/// 			continue # It is normal that 50% of the connections fails due to cookie exchange.
/// 		print("Peer connected!")
/// 		peers.append(dtls_peer)
///
/// 	for p in peers:
/// 		p.poll() # Must poll to update the state.
/// 		if p.get_status() == PacketPeerDTLS.STATUS_CONNECTED:
/// 			while p.get_available_packet_count() > 0:
/// 				print("Received message from client: %s" % p.get_packet().get_string_from_utf8())
/// 				p.put_packet("Hello DTLS client".to_utf8_buffer())
/// ```
///
///
/// ```csharp
/// // ServerNode.cs
/// using Godot;
///
/// public partial class ServerNode : Node
/// {
/// 	private DtlsServer _dtls = new DtlsServer();
/// 	private UdpServer _server = new UdpServer();
/// 	private Godot.Collections.Array<PacketPeerDtls> _peers = [];
///
/// 	public override void _Ready()
/// 	{
/// 		_server.Listen(4242);
/// 		var key = GD.Load<CryptoKey>("key.key"); // Your private key.
/// 		var cert = GD.Load<X509Certificate>("cert.crt"); // Your X509 certificate.
/// 		_dtls.Setup(TlsOptions.Server(key, cert));
/// 	}
///
/// 	public override void _Process(double delta)
/// 	{
/// 		while (_server.IsConnectionAvailable())
/// 		{
/// 			PacketPeerUdp peer = _server.TakeConnection();
/// 			PacketPeerDtls dtlsPeer = _dtls.TakeConnection(peer);
/// 			if (dtlsPeer.GetStatus() != PacketPeerDtls.Status.Handshaking)
/// 			{
/// 				continue; // It is normal that 50% of the connections fails due to cookie exchange.
/// 			}
/// 			GD.Print("Peer connected!");
/// 			_peers.Add(dtlsPeer);
/// 		}
///
/// 		foreach (var p in _peers)
/// 		{
/// 			p.Poll(); // Must poll to update the state.
/// 			if (p.GetStatus() == PacketPeerDtls.Status.Connected)
/// 			{
/// 				while (p.GetAvailablePacketCount() > 0)
/// 				{
/// 					GD.Print($"Received Message From Client: {p.GetPacket().GetStringFromUtf8()}");
/// 					p.PutPacket("Hello DTLS Client".ToUtf8Buffer());
/// 				}
/// 			}
/// 		}
/// 	}
/// }
/// ```
///
///
///
///
/// ```gdscript
/// # client_node.gd
/// extends Node
///
/// var dtls = PacketPeerDTLS.new()
/// var udp = PacketPeerUDP.new()
/// var connected = false
///
/// func _ready():
/// 	udp.connect_to_host("127.0.0.1", 4242)
/// 	dtls.connect_to_peer(udp, false) # Use true in production for certificate validation!
///
/// func _process(delta):
/// 	dtls.poll()
/// 	if dtls.get_status() == PacketPeerDTLS.STATUS_CONNECTED:
/// 		if !connected:
/// 			# Try to contact server
/// 			dtls.put_packet("The answer is... 42!".to_utf8_buffer())
/// 		while dtls.get_available_packet_count() > 0:
/// 			print("Connected: %s" % dtls.get_packet().get_string_from_utf8())
/// 			connected = true
/// ```
///
///
/// ```csharp
/// // ClientNode.cs
/// using Godot;
/// using System.Text;
///
/// public partial class ClientNode : Node
/// {
/// 	private PacketPeerDtls _dtls = new PacketPeerDtls();
/// 	private PacketPeerUdp _udp = new PacketPeerUdp();
/// 	private bool _connected = false;
///
/// 	public override void _Ready()
/// 	{
/// 		_udp.ConnectToHost("127.0.0.1", 4242);
/// 		_dtls.ConnectToPeer(_udp, validateCerts: false); // Use true in production for certificate validation!
/// 	}
///
/// 	public override void _Process(double delta)
/// 	{
/// 		_dtls.Poll();
/// 		if (_dtls.GetStatus() == PacketPeerDtls.Status.Connected)
/// 		{
/// 			if (!_connected)
/// 			{
/// 				// Try to contact server
/// 				_dtls.PutPacket("The Answer Is..42!".ToUtf8Buffer());
/// 			}
/// 			while (_dtls.GetAvailablePacketCount() > 0)
/// 			{
/// 				GD.Print($"Connected: {_dtls.GetPacket().GetStringFromUtf8()}");
/// 				_connected = true;
/// 			}
/// 		}
/// 	}
/// }
/// ```
open class DTLSServer: RefCounted {
    override open class var nativeClassName: String { "DTLSServer" }
}
/// A physics joint that connects two 2D physics bodies with a spring-like force.
///
/// A physics joint that connects two 2D physics bodies with a spring-like force. This behaves like a spring that always wants to stretch to a given length.
open class DampedSpringJoint2D: Joint2D {
    override open class var nativeNodeClassName: String { "DampedSpringJoint2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Node that projects a texture onto a `MeshInstance3D`.
///
/// `Decal`s are used to project a texture onto a `Mesh` in the scene. Use Decals to add detail to a scene without affecting the underlying `Mesh`. They are often used to add weathering to building, add dirt or mud to the ground, or add variety to props. Decals can be moved at any time, making them suitable for things like blob shadows or laser sight dots.
/// They are made of an `AABB` and a group of `Texture2D`s specifying `Color`, normal, ORM (ambient occlusion, roughness, metallic), and emission. Decals are projected within their `AABB` so altering the orientation of the Decal affects the direction in which they are projected. By default, Decals are projected down (i.e. from positive Y to negative Y).
/// The `Texture2D`s associated with the Decal are automatically stored in a texture atlas which is used for drawing the decals so all decals can be drawn at once. Godot uses clustered decals, meaning they are stored in cluster data and drawn when the mesh is drawn, they are not drawn as a post-processing effect after.
/// **Note:** Decals cannot affect an underlying material's transparency, regardless of its transparency mode (alpha blend, alpha scissor, alpha hash, opaque pre-pass). This means translucent or transparent areas of a material will remain translucent or transparent even if an opaque decal is applied on them.
/// **Note:** Decals are only supported in the Forward+ and Mobile rendering methods, not Compatibility. When using the Mobile rendering method, only 8 decals can be displayed on each mesh resource. Attempting to display more than 8 decals on a single mesh resource will result in decals flickering in and out as the camera moves.
/// **Note:** When using the Mobile rendering method, decals will only correctly affect meshes whose visibility AABB intersects with the decal's AABB. If using a shader to deform the mesh in a way that makes it go outside its AABB, `GeometryInstance3D.extraCullMargin` must be increased on the mesh. Otherwise, the decal may not be visible on the mesh.
open class Decal: VisualInstance3D {
    override open class var nativeNodeClassName: String { "Decal" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Provides methods for managing directories and their content.
///
/// This class is used to manage directories and their content, even outside of the project folder.
/// `DirAccess` can't be instantiated directly. Instead it is created with a static method that takes a path for which it will be opened.
/// Most of the methods have a static alternative that can be used without creating a `DirAccess`. Static methods only support absolute paths (including `res://` and `user://`).
///
/// ```
/// # Standard
/// var dir = DirAccess.open("user://levels")
/// dir.make_dir("world1")
/// # Static
/// DirAccess.make_dir_absolute("user://levels/world1")
/// ```
///
/// **Note:** Accessing project ("res://") directories once exported may behave unexpectedly as some files are converted to engine-specific formats and their original source files may not be present in the expected PCK package. Because of this, to access resources in an exported project, it is recommended to use `ResourceLoader` instead of `FileAccess`.
/// Here is an example on how to iterate through the files of a directory:
///
///
/// ```gdscript
/// func dir_contents(path):
/// 	var dir = DirAccess.open(path)
/// 	if dir:
/// 		dir.list_dir_begin()
/// 		var file_name = dir.get_next()
/// 		while file_name != "":
/// 			if dir.current_is_dir():
/// 				print("Found directory: " + file_name)
/// 			else:
/// 				print("Found file: " + file_name)
/// 			file_name = dir.get_next()
/// 	else:
/// 		print("An error occurred when trying to access the path.")
/// ```
///
///
/// ```csharp
/// public void DirContents(string path)
/// {
/// 	using var dir = DirAccess.Open(path);
/// 	if (dir != null)
/// 	{
/// 		dir.ListDirBegin();
/// 		string fileName = dir.GetNext();
/// 		while (fileName != "")
/// 		{
/// 			if (dir.CurrentIsDir())
/// 			{
/// 				GD.Print($"Found directory: {fileName}");
/// 			}
/// 			else
/// 			{
/// 				GD.Print($"Found file: {fileName}");
/// 			}
/// 			fileName = dir.GetNext();
/// 		}
/// 	}
/// 	else
/// 	{
/// 		GD.Print("An error occurred when trying to access the path.");
/// 	}
/// }
/// ```
///
///
/// Keep in mind that file names may change or be remapped after export. If you want to see the actual resource file list as it appears in the editor, use `ResourceLoader.listDirectory` instead.
open class DirAccess: RefCounted {
    override open class var nativeClassName: String { "DirAccess" }
}
/// Directional 2D light from a distance.
///
/// A directional light is a type of `Light2D` node that models an infinite number of parallel rays covering the entire scene. It is used for lights with strong intensity that are located far away from the scene (for example: to model sunlight or moonlight).
/// Light is emitted in the +Y direction of the node's global basis. For an unrotated light, this means that the light is emitted downwards. The position of the node is ignored; only the basis is used to determine light direction.
/// **Note:** `DirectionalLight2D` does not support light cull masks (but it supports shadow cull masks). It will always light up 2D nodes, regardless of the 2D node's `CanvasItem.lightMask`.
open class DirectionalLight2D: Light2D {
    override open class var nativeNodeClassName: String { "DirectionalLight2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Directional light from a distance, as from the Sun.
///
/// A directional light is a type of `Light3D` node that models an infinite number of parallel rays covering the entire scene. It is used for lights with strong intensity that are located far away from the scene to model sunlight or moonlight.
/// Light is emitted in the -Z direction of the node's global basis. For an unrotated light, this means that the light is emitted forwards, illuminating the front side of a 3D model (see `Vector3.FORWARD` and `Vector3.MODEL_FRONT`). The position of the node is ignored; only the basis is used to determine light direction.
open class DirectionalLight3D: Light3D {
    override open class var nativeNodeClassName: String { "DirectionalLight3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A server interface for low-level window management.
///
/// `DisplayServer` handles everything related to window management. It is separated from `OS` as a single operating system may support multiple display servers.
/// **Headless mode:** Starting the engine with the `--headless` [command line argument](https://docs.godotengine.org/en/stable/tutorials/editor/command_line_tutorial.html) disables all rendering and window management functions. Most functions from `DisplayServer` will return dummy values in this case.
open class DisplayServer: Object {
    override open class var nativeClassName: String { "DisplayServer" }
}
/// A 2D texture that supports drawing to itself via Blit calls.
///
/// A 2D texture that can be modified via blit calls, copying from a target texture to itself. Primarily intended to be managed in code, a user must call `setup` to initialize the state before drawing. Each `blitRect` call takes at least a rectangle, the area to draw to, and another texture, what to be drawn. The draw calls use a Texture_Blit Shader to process and calculate the result, pixel by pixel. Users can supply their own ShaderMaterial with custom Texture_Blit shaders for more complex behaviors.
open class DrawableTexture2D: Texture2D {
    override open class var nativeClassName: String { "DrawableTexture2D" }
}
/// A wrapper class for an [ENetHost](http://enet.bespin.org/group__host.html).
///
/// ENet's purpose is to provide a relatively thin, simple and robust network communication layer on top of UDP (User Datagram Protocol).
open class ENetConnection: RefCounted {
    override open class var nativeClassName: String { "ENetConnection" }
}
/// A MultiplayerPeer implementation using the [ENet](http://enet.bespin.org/index.html) library.
///
/// A MultiplayerPeer implementation that should be passed to `MultiplayerAPI.multiplayerPeer` after being initialized as either a client, server, or mesh. Events can then be handled by connecting to `MultiplayerAPI` signals. See `ENetConnection` for more information on the ENet library wrapper.
/// **Note:** ENet only uses UDP, not TCP. When forwarding the server port to make your server accessible on the public Internet, you only need to forward the server port in UDP. You can use the `UPNP` class to try to forward the server port automatically when starting the server.
open class ENetMultiplayerPeer: MultiplayerPeer {
    override open class var nativeClassName: String { "ENetMultiplayerPeer" }
}
/// A wrapper class for an [ENetPeer](http://enet.bespin.org/group__peer.html).
///
/// A PacketPeer implementation representing a peer of an `ENetConnection`.
/// This class cannot be instantiated directly but can be retrieved during `ENetConnection.service` or via `ENetConnection.getPeers`.
/// **Note:** When exporting to Android, make sure to enable the `INTERNET` permission in the Android export preset before exporting the project or using remote deploy. Otherwise, network communication of any kind will be blocked by Android.
open class ENetPacketPeer: PacketPeer {
    override open class var nativeClassName: String { "ENetPacketPeer" }
}
/// Godot editor's command palette.
///
/// Object that holds all the available Commands and their shortcuts text. These Commands can be accessed through **Editor > Command Palette** menu.
/// Command key names use slash delimiters to distinguish sections, for example: `"example/command1"` then `example` will be the section name.
///
///
/// ```gdscript
/// var command_palette = EditorInterface.get_command_palette()
/// # external_command is a function that will be called with the command is executed.
/// var command_callable = Callable(self, "external_command").bind(arguments)
/// command_palette.add_command("command", "test/command",command_callable)
/// ```
///
///
/// ```csharp
/// EditorCommandPalette commandPalette = EditorInterface.Singleton.GetCommandPalette();
/// // ExternalCommand is a function that will be called with the command is executed.
/// Callable commandCallable = new Callable(this, MethodName.ExternalCommand);
/// commandPalette.AddCommand("command", "test/command", commandCallable)
/// ```
///
///
/// **Note:** This class shouldn't be instantiated directly. Instead, access the singleton using `EditorInterface.getCommandPalette`.
open class EditorCommandPalette: ConfirmationDialog {
    override open class var nativeNodeClassName: String { "EditorCommandPalette" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Plugin for adding custom context menus in the editor.
///
/// `EditorContextMenuPlugin` allows for the addition of custom options in the editor's context menu. Register them with `EditorPlugin.addContextMenuPlugin`.
/// See `ContextMenuSlot` for the list of available areas where context menu plugins are supported.
open class EditorContextMenuPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorContextMenuPlugin" }
    /// Called when creating a context menu, custom options can be added by using the `addContextMenuItem` or `addContextMenuItemFromShortcut` functions. `data` contains the context data, which differs depending on the context menu slot. See the descriptions of `ContextMenuSlot` for more information.
    open func `_getMenuOptions`(_ `data`: borrowing GodotDictionaryOf<GodotStringName, GodotVariant>) {  }
    /// **Note:** Implementing this method makes the shortcut callbacks receive legacy data (for compatibility reasons).
    open func `_popupMenu`(_ `paths`: borrowing GodotPackedStringArray) {  }
}
/// A base class to implement debugger plugins.
///
/// `EditorDebuggerPlugin` provides functions related to the editor side of the debugger.
/// To interact with the debugger, an instance of this class must be added to the editor via `EditorPlugin.addDebuggerPlugin`.
/// Once added, the `_setupSession` callback will be called for every `EditorDebuggerSession` available to the plugin, and when new ones are created (the sessions may be inactive during this stage).
/// You can retrieve the available `EditorDebuggerSession`s via `getSessions` or get a specific one via `getSession`.
///
///
/// ```gdscript
/// @tool
/// extends EditorPlugin
///
/// class ExampleEditorDebugger extends EditorDebuggerPlugin:
///
/// 	func _has_capture(capture):
/// 		# Return true if you wish to handle messages with the prefix "my_plugin:".
/// 		return capture == "my_plugin"
///
/// 	func _capture(message, data, session_id):
/// 		if message == "my_plugin:ping":
/// 			get_session(session_id).send_message("my_plugin:echo", data)
/// 			return true
/// 		return false
///
/// 	func _setup_session(session_id):
/// 		# Add a new tab in the debugger session UI containing a label.
/// 		var label = Label.new()
/// 		label.name = "Example plugin" # Will be used as the tab title.
/// 		label.text = "Example plugin"
/// 		var session = get_session(session_id)
/// 		# Listens to the session started and stopped signals.
/// 		session.started.connect(func (): print("Session started"))
/// 		session.stopped.connect(func (): print("Session stopped"))
/// 		session.add_session_tab(label)
///
/// var debugger = ExampleEditorDebugger.new()
///
/// func _enter_tree():
/// 	add_debugger_plugin(debugger)
///
/// func _exit_tree():
/// 	remove_debugger_plugin(debugger)
/// ```
///
///
/// To connect on the running game side, use the `EngineDebugger` singleton:
///
///
/// ```gdscript
/// extends Node
///
/// func _ready():
/// 	EngineDebugger.register_message_capture("my_plugin", _capture)
/// 	EngineDebugger.send_message("my_plugin:ping", ["test"])
///
/// func _capture(message, data):
/// 	# Note that the "my_plugin:" prefix is not used here.
/// 	if message == "echo":
/// 		prints("Echo received:", data)
/// 		return true
/// 	return false
/// ```
///
///
/// **Note:** While the game is running, `@GlobalScope.print` and similar functions *called in the editor* do not print anything, the Output Log prints only game messages.
open class EditorDebuggerPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorDebuggerPlugin" }
    /// Override this method to be notified whenever a new `EditorDebuggerSession` is created. Note that the session may be inactive during this stage.
    open func `_setupSession`(_ `session_id`: Int64) {  }
    /// Override this method to enable receiving messages from the debugger. If `capture` is "my_message" then messages starting with "my_message:" will be passed to the `_capture` method.
    open func `_hasCapture`(_ `capture`: borrowing GodotString) -> Bool { return false }
    /// Override this method to process incoming messages. The `session_id` is the ID of the `EditorDebuggerSession` that received the `message`. Use `getSession` to retrieve the session. This method should return `true` if the message is recognized.
    open func `_capture`(_ `message`: borrowing GodotString, _ `data`: borrowing GodotArray, _ `session_id`: Int64) -> Bool { return false }
    /// Override this method to be notified when a breakpoint line has been clicked in the debugger breakpoint panel.
    open func `_gotoScriptLine`(_ `script`: Script, _ `line`: Int64) {  }
    /// Override this method to be notified when all breakpoints are cleared in the editor.
    open func `_breakpointsClearedInTree`() {  }
    /// Override this method to be notified when a breakpoint is set in the editor.
    open func `_breakpointSetInTree`(_ `script`: Script, _ `line`: Int64, _ `enabled`: Bool) {  }
}
/// A class to interact with the editor debugger.
///
/// This class cannot be directly instantiated and must be retrieved via an `EditorDebuggerPlugin`.
/// You can add tabs to the session UI via `addSessionTab`, send messages via `sendMessage`, and toggle `EngineProfiler`s via `toggleProfiler`.
open class EditorDebuggerSession: RefCounted {
    override open class var nativeClassName: String { "EditorDebuggerSession" }
}
/// Dockable container for the editor.
///
/// EditorDock is a `Container` node that can be docked in one of the editor's dock slots. Docks are added by plugins to provide space for controls related to an `EditorPlugin`. The editor comes with a few built-in docks, such as the Scene dock, FileSystem dock, etc.
/// You can add a dock by using `EditorPlugin.addDock`. The dock can be customized by changing its properties.
///
/// ```
/// @tool
/// extends EditorPlugin
///
/// # Dock reference.
/// var dock
///
/// # Plugin initialization.
/// func _enter_tree():
/// 	dock = EditorDock.new()
/// 	dock.title = "My Dock"
/// 	dock.dock_icon = preload("./dock_icon.png")
/// 	dock.default_slot = EditorDock.DOCK_SLOT_RIGHT_UL
/// 	var dock_content = preload("./dock_content.tscn").instantiate()
/// 	dock.add_child(dock_content)
/// 	add_dock(dock)
///
/// # Plugin clean-up.
/// func _exit_tree():
/// 	remove_dock(dock)
/// 	dock.queue_free()
/// 	dock = null
/// ```
open class EditorDock: MarginContainer {
    override open class var nativeNodeClassName: String { "EditorDock" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Implement this method to handle the layout/slot switching for this dock. `layout` is one of the `DockLayout` constants, and `slot` is one of the `DockSlot` ones.
    ///
    /// ```
    /// func _update_layout_and_slot(layout, slot):
    /// 	box_container.vertical = (layout == DOCK_LAYOUT_VERTICAL)
    /// ```
    open func `_updateLayoutAndSlot`(_ `layout`: Int64, _ `slot`: Int64) {  }
    /// Implement this method to handle saving this dock's layout. It's equivalent to `EditorPlugin._getWindowLayout`. `section` is a unique section based on `layoutKey`.
    open func `_saveLayoutToConfig`(_ `config`: ConfigFile, _ `section`: borrowing GodotString) {  }
    /// Implement this method to handle loading this dock's layout. It's equivalent to `EditorPlugin._setWindowLayout`. `section` is a unique section based on `layoutKey`.
    open func `_loadLayoutFromConfig`(_ `config`: ConfigFile, _ `section`: borrowing GodotString) {  }
    /// Implement this method to handle the layout switching for this dock. `layout` is one of the `DockLayout` constants.
    ///
    /// ```
    /// func _update_layout(layout):
    /// 	box_container.vertical = (layout == DOCK_LAYOUT_VERTICAL)
    /// ```
    open func `_updateLayout`(_ `layout`: Int64) {  }
}
/// Identifies a supported export platform, and internally provides the functionality of exporting to that platform.
///
/// Base resource that provides the functionality of exporting a release build of a project to a platform, from the editor. Stores platform-specific metadata such as the name and supported features of the platform, and performs the exporting of projects, PCK files, and ZIP files. Uses an export template for the platform provided at the time of project exporting.
/// Used in scripting by `EditorExportPlugin` to configure platform-specific customization of scenes and resources. See `EditorExportPlugin._beginCustomizeScenes` and `EditorExportPlugin._beginCustomizeResources` for more details.
open class EditorExportPlatform: RefCounted {
    override open class var nativeClassName: String { "EditorExportPlatform" }
}
/// Exporter for Android.
open class EditorExportPlatformAndroid: EditorExportPlatform {
    override open class var nativeClassName: String { "EditorExportPlatformAndroid" }
}
/// Base class for the Apple embedded platform exporters (iOS and visionOS).
///
/// The base class for Apple embedded platform exporters. These include iOS and visionOS, but not macOS. See the classes inheriting from this one for more details.
open class EditorExportPlatformAppleEmbedded: EditorExportPlatform {
    override open class var nativeClassName: String { "EditorExportPlatformAppleEmbedded" }
}
/// Base class for custom `EditorExportPlatform` implementations (plugins).
///
/// External `EditorExportPlatform` implementations should inherit from this class.
/// To use `EditorExportPlatform`, register it using the `EditorPlugin.addExportPlatform` method first.
open class EditorExportPlatformExtension: EditorExportPlatform {
    override open class var nativeClassName: String { "EditorExportPlatformExtension" }
    /// Returns array of platform specific features for the specified `preset`.
    open func `_getPresetFeatures`(_ `preset`: EditorExportPreset) -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns `true` if specified file is a valid executable (native executable or script) for the target platform.
    open func `_isExecutable`(_ `path`: borrowing GodotString) -> Bool { return false }
    /// Returns a property list, as an `Array` of dictionaries. Each `Dictionary` must at least contain the `name: StringName` and `type: Variant.Type` entries.
    /// Additionally, the following keys are supported:
    /// - `hint: PropertyHint`
    /// - `hint_string: String`
    /// - `usage: PropertyUsageFlags`
    /// - `class_name: StringName`
    /// - `default_value: Variant`, default value of the property.
    /// - `update_visibility: bool`, if set to `true`, `_getExportOptionVisibility` is called for each property when this property is changed.
    /// - `required: bool`, if set to `true`, this property warnings are critical, and should be resolved to make export possible. This value is a hint for the `_hasValidExportConfiguration` implementation, and not used by the engine directly.
    /// See also `Object._getPropertyList`.
    open func `_getExportOptions`() -> GodotArrayOf<GodotDictionary> { return GodotArrayOf<GodotDictionary>() }
    /// Returns `true` if export options list is changed and presets should be updated.
    open func `_shouldUpdateExportOptions`() -> Bool { return false }
    /// Validates `option` and returns visibility for the specified `preset`. Default implementation return `true` for all options.
    open func `_getExportOptionVisibility`(_ `preset`: EditorExportPreset, _ `option`: borrowing GodotString) -> Bool { return false }
    /// Validates `option` and returns warning message for the specified `preset`. Default implementation return empty string for all options.
    open func `_getExportOptionWarning`(_ `preset`: EditorExportPreset, _ `option`: borrowing GodotStringName) -> GodotString { return GodotString("") }
    /// Returns target OS name.
    open func `_getOsName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns export platform name.
    open func `_getName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the platform logo displayed in the export dialog. The logo should be 32×32 pixels, adjusted for the current editor scale (see `EditorInterface.getEditorScale`).
    open func `_getLogo`() -> Texture2D? { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns `true` if remote deploy options are changed and editor interface should be updated.
    open func `_pollExport`() -> Bool { return false }
    /// Returns the number of devices (or other options) available in the remote deploy menu.
    open func `_getOptionsCount`() -> Int64 { return 0 }
    /// Returns tooltip of the remote deploy menu button.
    open func `_getOptionsTooltip`() -> GodotString { return GodotString("") }
    /// Returns the item icon for the specified `device` in the remote deploy menu. The icon should be 16×16 pixels, adjusted for the current editor scale (see `EditorInterface.getEditorScale`).
    open func `_getOptionIcon`(_ `device`: Int64) -> Texture2D? { return nil }
    /// Returns remote deploy menu item label for the specified `device`.
    open func `_getOptionLabel`(_ `device`: Int64) -> GodotString { return GodotString("") }
    /// Returns remote deploy menu item tooltip for the specified `device`.
    open func `_getOptionTooltip`(_ `device`: Int64) -> GodotString { return GodotString("") }
    /// Returns device architecture for remote deploy.
    open func `_getDeviceArchitecture`(_ `device`: Int64) -> GodotString { return GodotString("") }
    /// Called by the editor before platform is unregistered.
    open func `_cleanup`() {  }
    /// This method is called when `device` remote deploy menu option is selected.
    /// Implementation should export project to a temporary location, upload and run it on the specific `device`, or perform another action associated with the menu item.
    open func `_run`(_ `preset`: EditorExportPreset, _ `device`: Int64, _ `debug_flags`: EditorExportPlatform.DebugFlags) -> Godot.Error { return 0 }
    /// Returns the icon of the remote deploy menu button. The icon should be 16×16 pixels, adjusted for the current editor scale (see `EditorInterface.getEditorScale`).
    open func `_getRunIcon`() -> Texture2D? { return nil }
    /// Returns `true` if the specified `preset` is valid and can be exported. Use `setConfigError` and `setConfigMissingTemplates` to set error details.
    /// Usual implementations call `_hasValidExportConfiguration` and `_hasValidProjectConfiguration` to determine if exporting is possible.
    open func `_canExport`(_ `preset`: EditorExportPreset, _ `debug`: Bool) -> Bool { return false }
    /// Returns `true` if export configuration is valid.
    open func `_hasValidExportConfiguration`(_ `preset`: EditorExportPreset, _ `debug`: Bool) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns `true` if project configuration is valid.
    open func `_hasValidProjectConfiguration`(_ `preset`: EditorExportPreset) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns array of supported binary extensions for the full project export.
    open func `_getBinaryExtensions`(_ `preset`: EditorExportPreset) -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    /// Creates a full project at `path` for the specified `preset`.
    /// This method is called when "Export" button is pressed in the export dialog.
    /// This method implementation can call `EditorExportPlatform.savePack` or `EditorExportPlatform.saveZip` to use default PCK/ZIP export process, or calls `EditorExportPlatform.exportProjectFiles` and implement custom callback for processing each exported file.
    open func `_exportProject`(_ `preset`: EditorExportPreset, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `flags`: EditorExportPlatform.DebugFlags) -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    /// Creates a PCK archive at `path` for the specified `preset`.
    /// This method is called when "Export PCK/ZIP" button is pressed in the export dialog, with "Export as Patch" disabled, and PCK is selected as a file type.
    open func `_exportPack`(_ `preset`: EditorExportPreset, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `flags`: EditorExportPlatform.DebugFlags) -> Godot.Error { return 0 }
    /// Create a ZIP archive at `path` for the specified `preset`.
    /// This method is called when "Export PCK/ZIP" button is pressed in the export dialog, with "Export as Patch" disabled, and ZIP is selected as a file type.
    open func `_exportZip`(_ `preset`: EditorExportPreset, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `flags`: EditorExportPlatform.DebugFlags) -> Godot.Error { return 0 }
    /// Creates a patch PCK archive at `path` for the specified `preset`, containing only the files that have changed since the last patch.
    /// This method is called when "Export PCK/ZIP" button is pressed in the export dialog, with "Export as Patch" enabled, and PCK is selected as a file type.
    /// **Note:** The patches provided in `patches` have already been loaded when this method is called and are merely provided as context. When empty the patches defined in the export preset have been loaded instead.
    open func `_exportPackPatch`(_ `preset`: EditorExportPreset, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `patches`: borrowing GodotPackedStringArray, _ `flags`: EditorExportPlatform.DebugFlags) -> Godot.Error { return 0 }
    /// Create a ZIP archive at `path` for the specified `preset`, containing only the files that have changed since the last patch.
    /// This method is called when "Export PCK/ZIP" button is pressed in the export dialog, with "Export as Patch" enabled, and ZIP is selected as a file type.
    /// **Note:** The patches provided in `patches` have already been loaded when this method is called and are merely provided as context. When empty the patches defined in the export preset have been loaded instead.
    open func `_exportZipPatch`(_ `preset`: EditorExportPreset, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `patches`: borrowing GodotPackedStringArray, _ `flags`: EditorExportPlatform.DebugFlags) -> Godot.Error { return 0 }
    /// Returns array of platform specific features.
    open func `_getPlatformFeatures`() -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns protocol used for remote debugging. Default implementation return `tcp://`.
    open func `_getDebugProtocol`() -> GodotString { return GodotString("") }
    /// Initializes the plugin. Called by the editor when platform is registered.
    open func `_initialize`() {  }
}
/// Exporter for iOS.
open class EditorExportPlatformIOS: EditorExportPlatformAppleEmbedded {
    override open class var nativeClassName: String { "EditorExportPlatformIOS" }
}
/// Exporter for Linux/BSD.
open class EditorExportPlatformLinuxBSD: EditorExportPlatformPC {
    override open class var nativeClassName: String { "EditorExportPlatformLinuxBSD" }
}
/// Exporter for macOS.
open class EditorExportPlatformMacOS: EditorExportPlatform {
    override open class var nativeClassName: String { "EditorExportPlatformMacOS" }
}
/// Base class for the desktop platform exporter (Windows and Linux/BSD).
///
/// The base class for the desktop platform exporters. These include Windows and Linux/BSD, but not macOS. See the classes inheriting from this one for more details.
open class EditorExportPlatformPC: EditorExportPlatform {
    override open class var nativeClassName: String { "EditorExportPlatformPC" }
}
/// Exporter for visionOS.
open class EditorExportPlatformVisionOS: EditorExportPlatformAppleEmbedded {
    override open class var nativeClassName: String { "EditorExportPlatformVisionOS" }
}
/// Exporter for the Web.
///
/// The Web exporter customizes how a web build is handled. In the editor's "Export" window, it is created when adding a new "Web" preset.
/// **Note:** Godot on Web is rendered inside a `<canvas>` tag. Normally, the canvas cannot be positioned or resized manually, but otherwise acts as the main `Window` of the application.
open class EditorExportPlatformWeb: EditorExportPlatform {
    override open class var nativeClassName: String { "EditorExportPlatformWeb" }
}
/// Exporter for Windows.
///
/// The Windows exporter customizes how a Windows build is handled. In the editor's "Export" window, it is created when adding a new "Windows" preset.
open class EditorExportPlatformWindows: EditorExportPlatformPC {
    override open class var nativeClassName: String { "EditorExportPlatformWindows" }
}
/// A script that is executed when exporting the project.
///
/// `EditorExportPlugin`s are automatically invoked whenever the user exports the project. They can be used to modify scenes and resources during project export based on what [Feature Tags](https://docs.godotengine.org/en/stable/tutorials/export/feature_tags.html) are set. For each plugin, `_exportBegin` is called at the beginning of the export process and then `_exportFile` is called for each exported file.
/// Register a `EditorExportPlugin` by creating a new `EditorPlugin` and calling its `EditorPlugin.addExportPlugin` method.
open class EditorExportPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorExportPlugin" }
    /// Virtual method to be overridden by the user. Called for each exported file before `_customizeResource` and `_customizeScene`. The arguments can be used to identify the file. `path` is the path of the file, `type` is the `Resource` represented by the file (e.g. `PackedScene`), and `features` is the list of features for the export.
    /// Calling `skip` inside this callback will make the file not included in the export.
    open func `_exportFile`(_ `path`: borrowing GodotString, _ `type`: borrowing GodotString, _ `features`: borrowing GodotPackedStringArray) {  }
    /// Virtual method to be overridden by the user. It is called when the export starts and provides all information about the export. `features` is the list of features for the export, `is_debug` is `true` for debug builds, `path` is the target path for the exported project. `flags` is only used when running a runnable profile, e.g. when using native run on Android.
    open func `_exportBegin`(_ `features`: borrowing GodotPackedStringArray, _ `is_debug`: Bool, _ `path`: borrowing GodotString, _ `flags`: Int64) {  }
    /// Virtual method to be overridden by the user. Called when the export is finished.
    open func `_exportEnd`() {  }
    /// This is called after Xcode project generation, but before it is built.
    /// **Note:** Only supported on iOS and visionOS.
    open func `_endGenerateAppleEmbeddedProject`(_ `path`: borrowing GodotString, _ `will_build_archive`: Bool) {  }
    /// Return `true` if this plugin will customize resources based on the platform and features used.
    /// When enabled, `_getCustomizationConfigurationHash` and `_customizeResource` will be called and must be implemented.
    open func `_beginCustomizeResources`(_ `platform`: EditorExportPlatform, _ `features`: borrowing GodotPackedStringArray) -> Bool { return false }
    /// Customize a resource. If changes are made to it, return the same or a new resource. Otherwise, return `null`. When a new resource is returned, `resource` will be replaced by a copy of the new resource.
    /// The `path` argument is only used when customizing an actual file, otherwise this means that this resource is part of another one and it will be empty.
    /// Implementing this method is required if `_beginCustomizeResources` returns `true`.
    /// **Note:** When customizing any of the following types and returning another resource, the other resource should not be skipped using `skip` in `_exportFile`:
    /// - `AtlasTexture`
    /// - `CompressedCubemap`
    /// - `CompressedCubemapArray`
    /// - `CompressedTexture2D`
    /// - `CompressedTexture2DArray`
    /// - `CompressedTexture3D`
    open func `_customizeResource`(_ `resource`: Resource, _ `path`: borrowing GodotString) -> Resource? { preconditionFailure("Required engine virtual must be overridden") }
    /// Return `true` if this plugin will customize scenes based on the platform and features used.
    /// When enabled, `_getCustomizationConfigurationHash` and `_customizeScene` will be called and must be implemented.
    /// **Note:** `_customizeScene` will only be called for scenes that have been modified since the last export.
    open func `_beginCustomizeScenes`(_ `platform`: EditorExportPlatform, _ `features`: borrowing GodotPackedStringArray) -> Bool { return false }
    /// Customize a scene. If changes are made to it, return the same or a new scene. Otherwise, return `null`. If a new scene is returned, it is up to you to dispose of the old one.
    /// Implementing this method is required if `_beginCustomizeScenes` returns `true`.
    /// **Note:** To change a variable in your scene, use the `@export` annotation when declaring it.
    open func `_customizeScene`(_ `scene`: Node, _ `path`: borrowing GodotString) -> Node? { preconditionFailure("Required engine virtual must be overridden") }
    /// Return a hash based on the configuration passed (for both scenes and resources). This helps keep separate caches for separate export configurations.
    /// Implementing this method is required if `_beginCustomizeResources` returns `true`.
    /// **Note:** `_customizeResource` and `_customizeScene` will not be called when the `EditorExportPlugin` script is modified unless this hash changes too.
    open func `_getCustomizationConfigurationHash`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// This is called when the customization process for scenes ends.
    open func `_endCustomizeScenes`() {  }
    /// This is called when the customization process for resources ends.
    open func `_endCustomizeResources`() {  }
    /// Return a list of export options that can be configured for this export plugin.
    /// Each element in the return value is a `Dictionary` with the following keys:
    /// - `option`: A dictionary with the structure documented by `Object.getPropertyList`, but all keys are optional.
    /// - `default_value`: The default value for this option.
    /// - `update_visibility`: An optional boolean value. If set to `true`, the preset will emit `Object.propertyListChanged` when the option is changed.
    open func `_getExportOptions`(_ `platform`: EditorExportPlatform) -> GodotArrayOf<GodotDictionary> { return GodotArrayOf<GodotDictionary>() }
    /// Return a `Dictionary` of override values for export options, that will be used instead of user-provided values. Overridden options will be hidden from the user interface.
    ///
    /// ```
    /// class MyExportPlugin extends EditorExportPlugin:
    /// 	func _get_name() -> String:
    /// 		return "MyExportPlugin"
    ///
    /// 	func _supports_platform(platform) -> bool:
    /// 		if platform is EditorExportPlatformPC:
    /// 			# Run on all desktop platforms including Windows, MacOS and Linux.
    /// 			return true
    /// 		return false
    ///
    /// 	func _get_export_options_overrides(platform) -> Dictionary:
    /// 		# Override "Embed PCK" to always be enabled.
    /// 		return {
    /// 			"binary_format/embed_pck": true,
    /// 		}
    /// ```
    open func `_getExportOptionsOverrides`(_ `platform`: EditorExportPlatform) -> GodotDictionary { return GodotDictionary() }
    /// Return `true` if the result of `_getExportOptions` has changed and the export options of the preset corresponding to `platform` should be updated.
    open func `_shouldUpdateExportOptions`(_ `platform`: EditorExportPlatform) -> Bool { return false }
    /// Validates `option` and returns the visibility for the specified `platform`. The default implementation returns `true` for all options.
    open func `_getExportOptionVisibility`(_ `platform`: EditorExportPlatform, _ `option`: borrowing GodotString) -> Bool { return false }
    /// Check the requirements for the given `option` and return a non-empty warning string if they are not met.
    /// **Note:** Use `getOption` to check the value of the export options.
    open func `_getExportOptionWarning`(_ `platform`: EditorExportPlatform, _ `option`: borrowing GodotString) -> GodotString { return GodotString("") }
    /// Return a `PackedStringArray` of additional features this preset, for the given `platform`, should have.
    open func `_getExportFeatures`(_ `platform`: EditorExportPlatform, _ `debug`: Bool) -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Return the name identifier of this plugin (for future identification by the exporter). The plugins are sorted by name before exporting.
    /// Implementing this method is required.
    open func `_getName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Return `true` if the plugin supports the given `platform`.
    open func `_supportsPlatform`(_ `platform`: EditorExportPlatform) -> Bool { return false }
    /// Virtual method to be overridden by the user. This is called to retrieve the set of Android dependencies provided by this plugin. Each returned Android dependency should have the format of an Android remote binary dependency: `org.godot.example:my-plugin:0.0.0`
    /// For more information see [Android documentation on dependencies](https://developer.android.com/build/dependencies?agpversion=4.1#dependency-types).
    /// **Note:** Only supported on Android and requires `EditorExportPlatformAndroid.gradleBuild/useGradleBuild` to be enabled.
    open func `_getAndroidDependencies`(_ `platform`: EditorExportPlatform, _ `debug`: Bool) -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Virtual method to be overridden by the user. This is called to retrieve the URLs of Maven repositories for the set of Android dependencies provided by this plugin.
    /// For more information see [Gradle documentation on dependency management](https://docs.gradle.org/current/userguide/dependency_management.html#sec:maven_repo).
    /// **Note:** Google's Maven repo and the Maven Central repo are already included by default.
    /// **Note:** Only supported on Android and requires `EditorExportPlatformAndroid.gradleBuild/useGradleBuild` to be enabled.
    open func `_getAndroidDependenciesMavenRepos`(_ `platform`: EditorExportPlatform, _ `debug`: Bool) -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Virtual method to be overridden by the user. This is called to retrieve the local paths of the Android libraries archive (AAR) files provided by this plugin.
    /// **Note:** Relative paths **must** be relative to Godot's `res://addons/` directory. For example, an AAR file located under `res://addons/hello_world_plugin/HelloWorld.release.aar` can be returned as an absolute path using `res://addons/hello_world_plugin/HelloWorld.release.aar` or a relative path using `hello_world_plugin/HelloWorld.release.aar`.
    /// **Note:** Only supported on Android and requires `EditorExportPlatformAndroid.gradleBuild/useGradleBuild` to be enabled.
    open func `_getAndroidLibraries`(_ `platform`: EditorExportPlatform, _ `debug`: Bool) -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Virtual method to be overridden by the user. This is used at export time to update the contents of the `activity` element in the generated Android manifest.
    /// **Note:** Only supported on Android and requires `EditorExportPlatformAndroid.gradleBuild/useGradleBuild` to be enabled.
    open func `_getAndroidManifestActivityElementContents`(_ `platform`: EditorExportPlatform, _ `debug`: Bool) -> GodotString { return GodotString("") }
    /// Virtual method to be overridden by the user. This is used at export time to update the contents of the `application` element in the generated Android manifest.
    /// **Note:** Only supported on Android and requires `EditorExportPlatformAndroid.gradleBuild/useGradleBuild` to be enabled.
    open func `_getAndroidManifestApplicationElementContents`(_ `platform`: EditorExportPlatform, _ `debug`: Bool) -> GodotString { return GodotString("") }
    /// Virtual method to be overridden by the user. This is used at export time to update the contents of the `manifest` element in the generated Android manifest.
    /// **Note:** Only supported on Android and requires `EditorExportPlatformAndroid.gradleBuild/useGradleBuild` to be enabled.
    open func `_getAndroidManifestElementContents`(_ `platform`: EditorExportPlatform, _ `debug`: Bool) -> GodotString { return GodotString("") }
    /// Provide access to the Android prebuilt manifest and allows the plugin to modify it if needed.
    /// Implementers of this virtual method should take the binary manifest data from `manifest_data`, copy it, modify it, and then return it with the modifications.
    /// If no modifications are needed, then an empty `PackedByteArray` should be returned.
    open func `_updateAndroidPrebuiltManifest`(_ `platform`: EditorExportPlatform, _ `manifest_data`: borrowing GodotPackedByteArray) -> GodotPackedByteArray { return GodotPackedByteArray() }
}
/// Export preset configuration.
///
/// Represents the configuration of an export preset, as created by the editor's export dialog. An `EditorExportPreset` instance is intended to be used a read-only configuration passed to the `EditorExportPlatform` methods when exporting the project.
open class EditorExportPreset: RefCounted {
    override open class var nativeClassName: String { "EditorExportPreset" }
}
/// An editor feature profile which can be used to disable specific features.
///
/// An editor feature profile can be used to disable specific features of the Godot editor. When disabled, the features won't appear in the editor, which makes the editor less cluttered. This is useful in education settings to reduce confusion or when working in a team. For example, artists and level designers could use a feature profile that disables the script editor to avoid accidentally making changes to files they aren't supposed to edit.
/// To manage editor feature profiles visually, use **Editor > Manage Feature Profiles...** at the top of the editor window.
open class EditorFeatureProfile: RefCounted {
    override open class var nativeClassName: String { "EditorFeatureProfile" }
}
/// A modified version of `FileDialog` used by the editor.
///
/// `EditorFileDialog` is a `FileDialog` tweaked to work in the editor. It automatically handles favorite and recent directory lists, and synchronizes some properties with their corresponding editor settings.
/// `EditorFileDialog` will automatically show a native dialog based on the `EditorSettings.interface/editor/appearance/useNativeFileDialogs` editor setting and ignores `FileDialog.useNativeDialog`.
/// **Note:** `EditorFileDialog` is invisible by default. To make it visible, call one of the `popup_*` methods from `Window` on the node, such as `Window.popupCenteredClamped`.
/// **Note:** On Linux and macOS, sandboxed apps always use native dialogs to access the host file system.
open class EditorFileDialog: FileDialog {
    override open class var nativeNodeClassName: String { "EditorFileDialog" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Resource filesystem, as the editor sees it.
///
/// This object holds information of all resources in the filesystem, their types, etc.
/// **Note:** This class shouldn't be instantiated directly. Instead, access the singleton using `EditorInterface.getResourceFilesystem`.
open class EditorFileSystem: Node {
    override open class var nativeNodeClassName: String { "EditorFileSystem" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A directory for the resource filesystem.
///
/// A more generalized, low-level variation of the directory concept.
open class EditorFileSystemDirectory: Object {
    override open class var nativeClassName: String { "EditorFileSystemDirectory" }
}
/// Used to query and configure import format support.
///
/// This class is used to query and configure a certain import format. It is used in conjunction with asset format import plugins.
open class EditorFileSystemImportFormatSupportQuery: RefCounted {
    override open class var nativeClassName: String { "EditorFileSystemImportFormatSupportQuery" }
    /// Return whether this importer is active.
    open func `_isActive`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Return the file extensions supported.
    open func `_getFileExtensions`() -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    /// Query support. Return `false` if import must not continue.
    open func `_query`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
}
/// Registers a custom resource importer in the editor. Use the class to parse any file and import it as a new resource type.
///
/// `EditorImportPlugin`s provide a way to extend the editor's resource import functionality. Use them to import resources from custom files or to provide alternatives to the editor's existing importers.
/// EditorImportPlugins work by associating with specific file extensions and a resource type. See `_getRecognizedExtensions` and `_getResourceType`. They may optionally specify some import presets that affect the import process. EditorImportPlugins are responsible for creating the resources and saving them in the `.godot/imported` directory (see `ProjectSettings.application/config/useHiddenProjectDataDirectory`).
/// Below is an example EditorImportPlugin that imports a `Mesh` from a file with the extension ".special" or ".spec":
///
///
/// ```gdscript
/// @tool
/// extends EditorImportPlugin
///
/// func _get_importer_name():
/// 	return "my.special.plugin"
///
/// func _get_visible_name():
/// 	return "Special Mesh"
///
/// func _get_recognized_extensions():
/// 	return ["special", "spec"]
///
/// func _get_save_extension():
/// 	return "mesh"
///
/// func _get_resource_type():
/// 	return "Mesh"
///
/// func _get_preset_count():
/// 	return 1
///
/// func _get_preset_name(preset_index):
/// 	return "Default"
///
/// func _get_import_options(path, preset_index):
/// 	return [{"name": "my_option", "default_value": false}]
///
/// func _import(source_file, save_path, options, platform_variants, gen_files):
/// 	var file = FileAccess.open(source_file, FileAccess.READ)
/// 	if file == null:
/// 		return FAILED
/// 	var mesh = ArrayMesh.new()
/// 	# Fill the Mesh with data read in "file", left as an exercise to the reader.
///
/// 	var filename = save_path + "." + _get_save_extension()
/// 	return ResourceSaver.save(mesh, filename)
/// ```
///
///
/// ```csharp
/// using Godot;
///
/// public partial class MySpecialPlugin : EditorImportPlugin
/// {
/// 	public override string _GetImporterName()
/// 	{
/// 		return "my.special.plugin";
/// 	}
///
/// 	public override string _GetVisibleName()
/// 	{
/// 		return "Special Mesh";
/// 	}
///
/// 	public override string[] _GetRecognizedExtensions()
/// 	{
/// 		return ["special", "spec"];
/// 	}
///
/// 	public override string _GetSaveExtension()
/// 	{
/// 		return "mesh";
/// 	}
///
/// 	public override string _GetResourceType()
/// 	{
/// 		return "Mesh";
/// 	}
///
/// 	public override int _GetPresetCount()
/// 	{
/// 		return 1;
/// 	}
///
/// 	public override string _GetPresetName(int presetIndex)
/// 	{
/// 		return "Default";
/// 	}
///
/// 	public override Godot.Collections.Array<Godot.Collections.Dictionary> _GetImportOptions(string path, int presetIndex)
/// 	{
/// 		return
/// 		[
/// 			new Godot.Collections.Dictionary
/// 			{
/// 				{ "name", "myOption" },
/// 				{ "default_value", false },
/// 			},
/// 		];
/// 	}
///
/// 	public override Error _Import(string sourceFile, string savePath, Godot.Collections.Dictionary options, Godot.Collections.Array<string> platformVariants, Godot.Collections.Array<string> genFiles)
/// 	{
/// 		using var file = FileAccess.Open(sourceFile, FileAccess.ModeFlags.Read);
/// 		if (file.GetError() != Error.Ok)
/// 		{
/// 			return Error.Failed;
/// 		}
///
/// 		var mesh = new ArrayMesh();
/// 		// Fill the Mesh with data read in "file", left as an exercise to the reader.
/// 		string filename = $"{savePath}.{_GetSaveExtension()}";
/// 		return ResourceSaver.Save(mesh, filename);
/// 	}
/// }
/// ```
///
///
/// To use `EditorImportPlugin`, register it using the `EditorPlugin.addImportPlugin` method first.
open class EditorImportPlugin: ResourceImporter {
    override open class var nativeClassName: String { "EditorImportPlugin" }
    /// Gets the unique name of the importer.
    open func `_getImporterName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Gets the name to display in the import window. You should choose this name as a continuation to "Import as", e.g. "Import as Special Mesh".
    open func `_getVisibleName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Gets the number of initial presets defined by the plugin. Use `_getImportOptions` to get the default options for the preset and `_getPresetName` to get the name of the preset.
    /// By default, there are no presets.
    open func `_getPresetCount`() -> Int64 { return 0 }
    /// Gets the name of the options preset at this index.
    open func `_getPresetName`(_ `preset_index`: Int64) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Gets the list of file extensions to associate with this loader (case-insensitive). e.g. `["obj"]`.
    open func `_getRecognizedExtensions`() -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    /// Gets the options and default values for the preset at this index. Returns an Array of Dictionaries with the following keys: `name`, `default_value`, `property_hint` (optional), `hint_string` (optional), `usage` (optional).
    open func `_getImportOptions`(_ `path`: borrowing GodotString, _ `preset_index`: Int64) -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    /// Gets the extension used to save this resource in the `.godot/imported` directory (see `ProjectSettings.application/config/useHiddenProjectDataDirectory`).
    open func `_getSaveExtension`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Gets the Godot resource type associated with this loader. e.g. `"Mesh"` or `"Animation"`.
    open func `_getResourceType`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Gets the priority of this plugin for the recognized extension. Higher priority plugins will be preferred. The default priority is `1.0`.
    open func `_getPriority`() -> Double { return 0 }
    /// Gets the order of this importer to be run when importing resources. Importers with *lower* import orders will be called first, and higher values will be called later. Use this to ensure the importer runs after the dependencies are already imported. The default import order is `0` unless overridden by a specific importer. See `ResourceImporter.ImportOrder` for some predefined values.
    open func `_getImportOrder`() -> Int64 { return 0 }
    /// Gets the format version of this importer. Increment this version when making incompatible changes to the format of the imported resources.
    /// If not overridden, the format version is `0`.
    open func `_getFormatVersion`() -> Int64 { return 0 }
    /// Gets whether the import option specified by `option_name` should be visible in the Import dock. The default implementation always returns `true`, making all options visible. This is mainly useful for hiding options that depend on others if one of them is disabled.
    ///
    ///
    /// ```gdscript
    /// func _get_option_visibility(path, option_name, options):
    /// 	# Only show the lossy quality setting if the compression mode is set to "Lossy".
    /// 	if option_name == "compress/lossy_quality" and options.has("compress/mode"):
    /// 		return int(options["compress/mode"]) == COMPRESS_LOSSY # This is a constant that you set
    ///
    /// 	return true
    /// ```
    ///
    ///
    /// ```csharp
    /// public override bool _GetOptionVisibility(string path, StringName optionName, Godot.Collections.Dictionary options)
    /// {
    /// 	// Only show the lossy quality setting if the compression mode is set to "Lossy".
    /// 	if (optionName == "compress/lossy_quality" && options.ContainsKey("compress/mode"))
    /// 	{
    /// 		return (int)options["compress/mode"] == CompressLossy; // This is a constant you set
    /// 	}
    ///
    /// 	return true;
    /// }
    /// ```
    open func `_getOptionVisibility`(_ `path`: borrowing GodotString, _ `option_name`: borrowing GodotStringName, _ `options`: borrowing GodotDictionary) -> Bool { return false }
    /// Imports `source_file` with the specified import `options`. Should return `@GlobalScope.OK` if the import is successful.
    /// The imported resource is expected to be saved to `save_path + "." + _get_save_extension()`. If a different variant is preferred for a [feature tag](https://docs.godotengine.org/en/stable/tutorials/export/feature_tags.html), save the variant to `save_path + "." + tag + "." + _get_save_extension()` and add the feature tag to `platform_variants`.
    /// If additional resource files are generated in the resource filesystem (`res://`), add their full path to `gen_files` so that the editor knows they depend on `source_file`.
    /// This method must be overridden to do the actual importing work. See this class's description for an example of overriding this method.
    open func `_import`(_ `source_file`: borrowing GodotString, _ `save_path`: borrowing GodotString, _ `options`: borrowing GodotDictionary, _ `platform_variants`: borrowing GodotArrayOf<GodotString>, _ `gen_files`: borrowing GodotArrayOf<GodotString>) -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    /// Tells whether this importer can be run in parallel on threads, or, on the contrary, it's only safe for the editor to call it from the main thread, for one file at a time.
    /// If this importer's implementation is thread-safe and can be run in parallel, override this with `true` to optimize for concurrency.
    /// If not overridden, returns `false`.
    open func `_canImportThreaded`() -> Bool { return false }
}
/// A control used to edit properties of an object.
///
/// This is the control that implements property editing in the editor's Settings dialogs, the Inspector dock, etc. To get the `EditorInspector` used in the editor's Inspector dock, use `EditorInterface.getInspector`.
/// `EditorInspector` will show properties in the same order as the array returned by `Object.getPropertyList`.
/// If a property's name is path-like (i.e. if it contains forward slashes), `EditorInspector` will create nested sections for "directories" along the path. For example, if a property is named `highlighting/gdscript/node_path_color`, it will be shown as "Node Path Color" inside the "GDScript" section nested inside the "Highlighting" section.
/// If a property has `PROPERTY_USAGE_GROUP` usage, it will group subsequent properties whose name starts with the property's hint string. The group ends when a property does not start with that hint string or when a new group starts. An empty group name effectively ends the current group. `EditorInspector` will create a top-level section for each group. For example, if a property with group usage is named `Collide With` and its hint string is `collide_with_`, a subsequent `collide_with_area` property will be shown as "Area" inside the "Collide With" section. There is also a special case: when the hint string contains the name of a property, that property is grouped too. This is mainly to help grouping properties like `font`, `font_color` and `font_size` (using the hint string `font_`).
/// If a property has `PROPERTY_USAGE_SUBGROUP` usage, a subgroup will be created in the same way as a group, and a second-level section will be created for each subgroup.
/// **Note:** Unlike sections created from path-like property names, `EditorInspector` won't capitalize the name for sections created from groups. So properties with group usage usually use capitalized names instead of snake_cased names.
open class EditorInspector: ScrollContainer {
    override open class var nativeNodeClassName: String { "EditorInspector" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Plugin for adding custom property editors on the inspector.
///
/// `EditorInspectorPlugin` allows adding custom property editors to `EditorInspector`.
/// When an object is edited, the `_canHandle` function is called and must return `true` if the object type is supported.
/// If supported, the function `_parseBegin` will be called, allowing to place custom controls at the beginning of the class.
/// Subsequently, the `_parseCategory` and `_parseProperty` are called for every category and property. They offer the ability to add custom controls to the inspector too.
/// Finally, `_parseEnd` will be called.
/// On each of these calls, the "add" functions can be called.
/// To use `EditorInspectorPlugin`, register it using the `EditorPlugin.addInspectorPlugin` method first.
open class EditorInspectorPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorInspectorPlugin" }
    /// Returns `true` if this object can be handled by this plugin.
    open func `_canHandle`(_ `object_value`: Object) -> Bool { return false }
    /// Called to allow adding controls at the beginning of the property list for `object`.
    open func `_parseBegin`(_ `object_value`: Object) {  }
    /// Called to allow adding controls at the beginning of a category in the property list for `object`.
    open func `_parseCategory`(_ `object_value`: Object, _ `category`: borrowing GodotString) {  }
    /// Called to allow adding controls at the beginning of a group or a sub-group in the property list for `object`.
    open func `_parseGroup`(_ `object_value`: Object, _ `group`: borrowing GodotString) {  }
    /// Called to allow adding property-specific editors to the property list for `object`. The added editor control must extend `EditorProperty`. Returning `true` removes the built-in editor for this property, otherwise allows to insert a custom editor before the built-in one.
    open func `_parseProperty`(_ `object_value`: Object, _ `type`: GodotVariant.VariantType, _ `name`: borrowing GodotString, _ `hint_type`: Godot.PropertyHint, _ `hint_string`: borrowing GodotString, _ `usage_flags`: Godot.PropertyUsageFlags, _ `wide`: Bool) -> Bool { return false }
    /// Called to allow adding controls at the end of the property list for `object`.
    open func `_parseEnd`(_ `object_value`: Object) {  }
}
/// Godot editor's interface.
///
/// `EditorInterface` gives you control over Godot editor's window. It allows customizing the window, saving and (re-)loading scenes, rendering mesh previews, inspecting and editing resources and objects, and provides access to `EditorSettings`, `EditorFileSystem`, `EditorResourcePreview`, `ScriptEditor`, the editor viewport, and information about scenes.
/// **Note:** This class shouldn't be instantiated directly. Instead, access the singleton directly by its name.
///
///
/// ```gdscript
/// var editor_settings = EditorInterface.get_editor_settings()
/// ```
///
///
/// ```csharp
/// // In C# you can access it via the static Singleton property.
/// EditorSettings settings = EditorInterface.Singleton.GetEditorSettings();
/// ```
open class EditorInterface: Object {
    override open class var nativeClassName: String { "EditorInterface" }
}
/// Gizmo for editing `Node3D` objects.
///
/// Gizmo that is used for providing custom visualization and editing (handles and subgizmos) for `Node3D` objects. Can be overridden to create custom gizmos, but for simple gizmos creating an `EditorNode3DGizmoPlugin` is usually recommended.
open class EditorNode3DGizmo: Node3DGizmo {
    override open class var nativeClassName: String { "EditorNode3DGizmo" }
    /// Override this method to add all the gizmo elements whenever a gizmo update is requested. It's common to call `clear` at the beginning of this method and then add visual elements depending on the node's properties.
    open func `_redraw`() {  }
    /// Override this method to return the name of an edited handle (handles must have been previously added by `addHandles`). Handles can be named for reference to the user when editing.
    /// The `secondary` argument is `true` when the requested handle is secondary (see `addHandles` for more information).
    open func `_getHandleName`(_ `id`: Int64, _ `secondary`: Bool) -> GodotString { return GodotString("") }
    /// Override this method to return `true` whenever the given handle should be highlighted in the editor.
    /// The `secondary` argument is `true` when the requested handle is secondary (see `addHandles` for more information).
    open func `_isHandleHighlighted`(_ `id`: Int64, _ `secondary`: Bool) -> Bool { return false }
    /// Override this method to return the current value of a handle. This value will be requested at the start of an edit and used as the `restore` argument in `_commitHandle`.
    /// The `secondary` argument is `true` when the requested handle is secondary (see `addHandles` for more information).
    open func `_getHandleValue`(_ `id`: Int64, _ `secondary`: Bool) -> GodotVariant { return GodotVariant() }
    open func `_beginHandleAction`(_ `id`: Int64, _ `secondary`: Bool) {  }
    /// Override this method to update the node properties when the user drags a gizmo handle (previously added with `addHandles`). The provided `point` is the mouse position in screen coordinates and the `camera` can be used to convert it to raycasts.
    /// The `secondary` argument is `true` when the edited handle is secondary (see `addHandles` for more information).
    open func `_setHandle`(_ `id`: Int64, _ `secondary`: Bool, _ `camera`: Camera3D, _ `point`: Vector2) {  }
    /// Override this method to commit a handle being edited (handles must have been previously added by `addHandles`). This usually means creating an `UndoRedo` action for the change, using the current handle value as "do" and the `restore` argument as "undo".
    /// If the `cancel` argument is `true`, the `restore` value should be directly set, without any `UndoRedo` action.
    /// The `secondary` argument is `true` when the committed handle is secondary (see `addHandles` for more information).
    open func `_commitHandle`(_ `id`: Int64, _ `secondary`: Bool, _ `restore`: borrowing GodotVariant, _ `cancel`: Bool) {  }
    /// Override this method to allow selecting subgizmos using mouse clicks. Given a `camera` and a `point` in screen coordinates, this method should return which subgizmo should be selected. The returned value should be a unique subgizmo identifier, which can have any non-negative value and will be used in other virtual methods like `_getSubgizmoTransform` or `_commitSubgizmos`.
    open func `_subgizmosIntersectRay`(_ `camera`: Camera3D, _ `point`: Vector2) -> Int64 { return 0 }
    /// Override this method to allow selecting subgizmos using mouse drag box selection. Given a `camera` and a `frustum`, this method should return which subgizmos are contained within the frustum. The `frustum` argument consists of an array with all the `Plane`s that make up the selection frustum. The returned value should contain a list of unique subgizmo identifiers, which can have any non-negative value and will be used in other virtual methods like `_getSubgizmoTransform` or `_commitSubgizmos`.
    open func `_subgizmosIntersectFrustum`(_ `camera`: Camera3D, _ `frustum`: borrowing GodotArrayOf<Plane>) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    /// Override this method to update the node properties during subgizmo editing (see `_subgizmosIntersectRay` and `_subgizmosIntersectFrustum`). The `transform` is given in the `Node3D`'s local coordinate system.
    open func `_setSubgizmoTransform`(_ `id`: Int64, _ `transform`: Transform3D) {  }
    /// Override this method to return the current transform of a subgizmo. This transform will be requested at the start of an edit and used as the `restore` argument in `_commitSubgizmos`.
    open func `_getSubgizmoTransform`(_ `id`: Int64) -> Transform3D { return Transform3D() }
    /// Override this method to commit a group of subgizmos being edited (see `_subgizmosIntersectRay` and `_subgizmosIntersectFrustum`). This usually means creating an `UndoRedo` action for the change, using the current transforms as "do" and the `restores` transforms as "undo".
    /// If the `cancel` argument is `true`, the `restores` transforms should be directly set, without any `UndoRedo` action.
    open func `_commitSubgizmos`(_ `ids`: borrowing GodotPackedInt32Array, _ `restores`: borrowing GodotArrayOf<Transform3D>, _ `cancel`: Bool) {  }
}
/// A class used by the editor to define Node3D gizmo types.
///
/// `EditorNode3DGizmoPlugin` allows you to define a new type of Gizmo. There are two main ways to do so: extending `EditorNode3DGizmoPlugin` for the simpler gizmos, or creating a new `EditorNode3DGizmo` type. See the tutorial in the documentation for more info.
/// To use `EditorNode3DGizmoPlugin`, register it using the `EditorPlugin.addNode3dGizmoPlugin` method first.
open class EditorNode3DGizmoPlugin: Resource {
    override open class var nativeClassName: String { "EditorNode3DGizmoPlugin" }
    /// Override this method to define which Node3D nodes have a gizmo from this plugin. Whenever a `Node3D` node is added to a scene this method is called, if it returns `true` the node gets a generic `EditorNode3DGizmo` assigned and is added to this plugin's list of active gizmos.
    open func `_hasGizmo`(_ `for_node_3d`: Node3D) -> Bool { return false }
    /// Override this method to return a custom `EditorNode3DGizmo` for the 3D nodes of your choice, return `null` for the rest of nodes. See also `_hasGizmo`.
    open func `_createGizmo`(_ `for_node_3d`: Node3D) -> EditorNode3DGizmo? { return nil }
    /// Override this method to provide the name that will appear in the gizmo visibility menu.
    open func `_getGizmoName`() -> GodotString { return GodotString("") }
    /// Override this method to set the gizmo's priority. Gizmos with higher priority will have precedence when processing inputs like handles or subgizmos selection.
    /// All built-in editor gizmos return a priority of `-1`. If not overridden, this method will return `0`, which means custom gizmos will automatically get higher priority than built-in gizmos.
    open func `_getPriority`() -> Int64 { return 0 }
    /// Override this method to define whether the gizmos handled by this plugin can be hidden or not. Returns `true` if not overridden.
    open func `_canBeHidden`() -> Bool { return false }
    /// Override this method to define whether Node3D with this gizmo should be selectable even when the gizmo is hidden.
    open func `_isSelectableWhenHidden`() -> Bool { return false }
    /// Override this method to define whether the gizmos should commit when the final handle position is the same as the initial one. Returns `false` if not overridden.
    open func `_canCommitHandleOnClick`() -> Bool { return false }
    /// Override this method to add all the gizmo elements whenever a gizmo update is requested. It's common to call `EditorNode3DGizmo.clear` at the beginning of this method and then add visual elements depending on the node's properties.
    open func `_redraw`(_ `gizmo`: EditorNode3DGizmo) {  }
    /// Override this method to provide gizmo's handle names. The `secondary` argument is `true` when the requested handle is secondary (see `EditorNode3DGizmo.addHandles` for more information). Called for this plugin's active gizmos.
    open func `_getHandleName`(_ `gizmo`: EditorNode3DGizmo, _ `handle_id`: Int64, _ `secondary`: Bool) -> GodotString { return GodotString("") }
    /// Override this method to return `true` whenever to given handle should be highlighted in the editor. The `secondary` argument is `true` when the requested handle is secondary (see `EditorNode3DGizmo.addHandles` for more information). Called for this plugin's active gizmos.
    open func `_isHandleHighlighted`(_ `gizmo`: EditorNode3DGizmo, _ `handle_id`: Int64, _ `secondary`: Bool) -> Bool { return false }
    /// Override this method to return the current value of a handle. This value will be requested at the start of an edit and used as the `restore` argument in `_commitHandle`.
    /// The `secondary` argument is `true` when the requested handle is secondary (see `EditorNode3DGizmo.addHandles` for more information).
    /// Called for this plugin's active gizmos.
    open func `_getHandleValue`(_ `gizmo`: EditorNode3DGizmo, _ `handle_id`: Int64, _ `secondary`: Bool) -> GodotVariant { return GodotVariant() }
    open func `_beginHandleAction`(_ `gizmo`: EditorNode3DGizmo, _ `handle_id`: Int64, _ `secondary`: Bool) {  }
    /// Override this method to update the node's properties when the user drags a gizmo handle (previously added with `EditorNode3DGizmo.addHandles`). The provided `screen_pos` is the mouse position in screen coordinates and the `camera` can be used to convert it to raycasts.
    /// The `secondary` argument is `true` when the edited handle is secondary (see `EditorNode3DGizmo.addHandles` for more information).
    /// Called for this plugin's active gizmos.
    open func `_setHandle`(_ `gizmo`: EditorNode3DGizmo, _ `handle_id`: Int64, _ `secondary`: Bool, _ `camera`: Camera3D, _ `screen_pos`: Vector2) {  }
    /// Override this method to commit a handle being edited (handles must have been previously added by `EditorNode3DGizmo.addHandles` during `_redraw`). This usually means creating an `UndoRedo` action for the change, using the current handle value as "do" and the `restore` argument as "undo".
    /// If the `cancel` argument is `true`, the `restore` value should be directly set, without any `UndoRedo` action.
    /// The `secondary` argument is `true` when the committed handle is secondary (see `EditorNode3DGizmo.addHandles` for more information).
    /// Called for this plugin's active gizmos.
    open func `_commitHandle`(_ `gizmo`: EditorNode3DGizmo, _ `handle_id`: Int64, _ `secondary`: Bool, _ `restore`: borrowing GodotVariant, _ `cancel`: Bool) {  }
    /// Override this method to allow selecting subgizmos using mouse clicks. Given a `camera` and a `screen_pos` in screen coordinates, this method should return which subgizmo should be selected. The returned value should be a unique subgizmo identifier, which can have any non-negative value and will be used in other virtual methods like `_getSubgizmoTransform` or `_commitSubgizmos`. Called for this plugin's active gizmos.
    open func `_subgizmosIntersectRay`(_ `gizmo`: EditorNode3DGizmo, _ `camera`: Camera3D, _ `screen_pos`: Vector2) -> Int64 { return 0 }
    /// Override this method to allow selecting subgizmos using mouse drag box selection. Given a `camera` and `frustum_planes`, this method should return which subgizmos are contained within the frustums. The `frustum_planes` argument consists of an array with all the `Plane`s that make up the selection frustum. The returned value should contain a list of unique subgizmo identifiers, these identifiers can have any non-negative value and will be used in other virtual methods like `_getSubgizmoTransform` or `_commitSubgizmos`. Called for this plugin's active gizmos.
    open func `_subgizmosIntersectFrustum`(_ `gizmo`: EditorNode3DGizmo, _ `camera`: Camera3D, _ `frustum_planes`: borrowing GodotArrayOf<Plane>) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    /// Override this method to return the current transform of a subgizmo. As with all subgizmo methods, the transform should be in local space respect to the gizmo's Node3D. This transform will be requested at the start of an edit and used in the `restore` argument in `_commitSubgizmos`. Called for this plugin's active gizmos.
    open func `_getSubgizmoTransform`(_ `gizmo`: EditorNode3DGizmo, _ `subgizmo_id`: Int64) -> Transform3D { return Transform3D() }
    /// Override this method to update the node properties during subgizmo editing (see `_subgizmosIntersectRay` and `_subgizmosIntersectFrustum`). The `transform` is given in the Node3D's local coordinate system. Called for this plugin's active gizmos.
    open func `_setSubgizmoTransform`(_ `gizmo`: EditorNode3DGizmo, _ `subgizmo_id`: Int64, _ `transform`: Transform3D) {  }
    /// Override this method to commit a group of subgizmos being edited (see `_subgizmosIntersectRay` and `_subgizmosIntersectFrustum`). This usually means creating an `UndoRedo` action for the change, using the current transforms as "do" and the `restores` transforms as "undo".
    /// If the `cancel` argument is `true`, the `restores` transforms should be directly set, without any `UndoRedo` action. As with all subgizmo methods, transforms are given in local space respect to the gizmo's Node3D. Called for this plugin's active gizmos.
    open func `_commitSubgizmos`(_ `gizmo`: EditorNode3DGizmo, _ `ids`: borrowing GodotPackedInt32Array, _ `restores`: borrowing GodotArrayOf<Transform3D>, _ `cancel`: Bool) {  }
}
/// Editor-only singleton that returns paths to various OS-specific data folders and files.
///
/// This editor-only singleton returns OS-specific paths to various data folders and files. It can be used in editor plugins to ensure files are saved in the correct location on each operating system.
/// **Note:** This singleton is not accessible in exported projects. Attempting to access it in an exported project will result in a script error as the singleton won't be declared. To prevent script errors in exported projects, use `Engine.hasSingleton` to check whether the singleton is available before using it.
/// **Note:** On the Linux/BSD platform, Godot complies with the [XDG Base Directory Specification](https://specifications.freedesktop.org/basedir-spec/basedir-spec-latest.html). You can override environment variables following the specification to change the editor and project data paths.
open class EditorPaths: Object {
    override open class var nativeClassName: String { "EditorPaths" }
}
/// Used by the editor to extend its functionality.
///
/// Plugins are used by the editor to extend functionality. The most common types of plugins are those which edit a given node or resource type, import plugins and export plugins. See also `EditorScript` to add functions to the editor.
/// **Note:** Some names in this class contain "left" or "right" (e.g. `DOCK_SLOT_LEFT_UL`). These APIs assume left-to-right layout, and would be backwards when using right-to-left layout. These names are kept for compatibility reasons.
open class EditorPlugin: Node {
    override open class var nativeNodeClassName: String { "EditorPlugin" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Called when there is a root node in the current edited scene, `_handles` is implemented, and an `InputEvent` happens in the 2D viewport. If this method returns `true`, `event` is intercepted by this `EditorPlugin`, otherwise `event` is forwarded to other Editor classes.
    ///
    ///
    /// ```gdscript
    /// # Prevents the InputEvent from reaching other Editor classes.
    /// func _forward_canvas_gui_input(event):
    /// 	return true
    /// ```
    ///
    ///
    /// ```csharp
    /// // Prevents the InputEvent from reaching other Editor classes.
    /// public override bool ForwardCanvasGuiInput(InputEvent @event)
    /// {
    /// 	return true;
    /// }
    /// ```
    ///
    ///
    /// This method must return `false` in order to forward the `InputEvent` to other Editor classes.
    ///
    ///
    /// ```gdscript
    /// # Consumes InputEventMouseMotion and forwards other InputEvent types.
    /// func _forward_canvas_gui_input(event):
    /// 	if (event is InputEventMouseMotion):
    /// 		return true
    /// 	return false
    /// ```
    ///
    ///
    /// ```csharp
    /// // Consumes InputEventMouseMotion and forwards other InputEvent types.
    /// public override bool _ForwardCanvasGuiInput(InputEvent @event)
    /// {
    /// 	if (@event is InputEventMouseMotion)
    /// 	{
    /// 		return true;
    /// 	}
    /// 	return false;
    /// }
    /// ```
    open func `_forwardCanvasGuiInput`(_ `event`: InputEvent) -> Bool { return false }
    /// Called by the engine when the 2D editor's viewport is updated. `viewport_control` is an overlay on top of the viewport and it can be used for drawing. You can update the viewport manually by calling `updateOverlays`.
    ///
    ///
    /// ```gdscript
    /// func _forward_canvas_draw_over_viewport(overlay):
    /// 	# Draw a circle at the cursor's position.
    /// 	overlay.draw_circle(overlay.get_local_mouse_position(), 64, Color.WHITE)
    ///
    /// func _forward_canvas_gui_input(event):
    /// 	if event is InputEventMouseMotion:
    /// 		# Redraw the viewport when the cursor is moved.
    /// 		update_overlays()
    /// 		return true
    /// 	return false
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _ForwardCanvasDrawOverViewport(Control viewportControl)
    /// {
    /// 	// Draw a circle at the cursor's position.
    /// 	viewportControl.DrawCircle(viewportControl.GetLocalMousePosition(), 64, Colors.White);
    /// }
    ///
    /// public override bool _ForwardCanvasGuiInput(InputEvent @event)
    /// {
    /// 	if (@event is InputEventMouseMotion)
    /// 	{
    /// 		// Redraw the viewport when the cursor is moved.
    /// 		UpdateOverlays();
    /// 		return true;
    /// 	}
    /// 	return false;
    /// }
    /// ```
    open func `_forwardCanvasDrawOverViewport`(_ `viewport_control`: Control) {  }
    /// This method is the same as `_forwardCanvasDrawOverViewport`, except it draws on top of everything. Useful when you need an extra layer that shows over anything else.
    /// You need to enable calling of this method by using `setForceDrawOverForwardingEnabled`.
    open func `_forwardCanvasForceDrawOverViewport`(_ `viewport_control`: Control) {  }
    /// Called when there is a root node in the current edited scene, `_handles` is implemented, and an `InputEvent` happens in the 3D viewport. The return value decides whether the `InputEvent` is consumed or forwarded to other `EditorPlugin`s. See `AfterGUIInput` for options.
    ///
    ///
    /// ```gdscript
    /// # Prevents the InputEvent from reaching other Editor classes.
    /// func _forward_3d_gui_input(camera, event):
    /// 	return EditorPlugin.AFTER_GUI_INPUT_STOP
    /// ```
    ///
    ///
    /// ```csharp
    /// // Prevents the InputEvent from reaching other Editor classes.
    /// public override EditorPlugin.AfterGuiInput _Forward3DGuiInput(Camera3D camera, InputEvent @event)
    /// {
    /// 	return EditorPlugin.AfterGuiInput.Stop;
    /// }
    /// ```
    ///
    ///
    /// This method must return `AFTER_GUI_INPUT_PASS` in order to forward the `InputEvent` to other Editor classes.
    ///
    ///
    /// ```gdscript
    /// # Consumes InputEventMouseMotion and forwards other InputEvent types.
    /// func _forward_3d_gui_input(camera, event):
    /// 	return EditorPlugin.AFTER_GUI_INPUT_STOP if event is InputEventMouseMotion else EditorPlugin.AFTER_GUI_INPUT_PASS
    /// ```
    ///
    ///
    /// ```csharp
    /// // Consumes InputEventMouseMotion and forwards other InputEvent types.
    /// public override EditorPlugin.AfterGuiInput _Forward3DGuiInput(Camera3D camera, InputEvent @event)
    /// {
    /// 	return @event is InputEventMouseMotion ? EditorPlugin.AfterGuiInput.Stop : EditorPlugin.AfterGuiInput.Pass;
    /// }
    /// ```
    open func `_forward3dGuiInput`(_ `viewport_camera`: Camera3D, _ `event`: InputEvent) -> Int64 { return 0 }
    /// Called by the engine when the 3D editor's viewport is updated. `viewport_control` is an overlay on top of the viewport and it can be used for drawing. You can update the viewport manually by calling `updateOverlays`.
    ///
    ///
    /// ```gdscript
    /// func _forward_3d_draw_over_viewport(overlay):
    /// 	# Draw a circle at the cursor's position.
    /// 	overlay.draw_circle(overlay.get_local_mouse_position(), 64, Color.WHITE)
    ///
    /// func _forward_3d_gui_input(camera, event):
    /// 	if event is InputEventMouseMotion:
    /// 		# Redraw the viewport when the cursor is moved.
    /// 		update_overlays()
    /// 		return EditorPlugin.AFTER_GUI_INPUT_STOP
    /// 	return EditorPlugin.AFTER_GUI_INPUT_PASS
    /// ```
    ///
    ///
    /// ```csharp
    /// public override void _Forward3DDrawOverViewport(Control viewportControl)
    /// {
    /// 	// Draw a circle at the cursor's position.
    /// 	viewportControl.DrawCircle(viewportControl.GetLocalMousePosition(), 64, Colors.White);
    /// }
    ///
    /// public override EditorPlugin.AfterGuiInput _Forward3DGuiInput(Camera3D viewportCamera, InputEvent @event)
    /// {
    /// 	if (@event is InputEventMouseMotion)
    /// 	{
    /// 		// Redraw the viewport when the cursor is moved.
    /// 		UpdateOverlays();
    /// 		return EditorPlugin.AfterGuiInput.Stop;
    /// 	}
    /// 	return EditorPlugin.AfterGuiInput.Pass;
    /// }
    /// ```
    open func `_forward3dDrawOverViewport`(_ `viewport_control`: Control) {  }
    /// This method is the same as `_forward3dDrawOverViewport`, except it draws on top of everything. Useful when you need an extra layer that shows over anything else.
    /// You need to enable calling of this method by using `setForceDrawOverForwardingEnabled`.
    open func `_forward3dForceDrawOverViewport`(_ `viewport_control`: Control) {  }
    /// Override this method in your plugin to provide the name of the plugin when displayed in the Godot editor.
    /// For main screen plugins, this appears at the top of the screen, to the right of the "2D", "3D", "Script", "Game", and "Asset Store" buttons.
    /// **Note:** Main screen plugins should instead use `EditorDock.title` of a main screen dock.
    open func `_getPluginName`() -> GodotString { return GodotString("") }
    /// Override this method in your plugin to return a `Texture2D` in order to give it an icon.
    /// For main screen plugins, this appears at the top of the screen, to the right of the "2D", "3D", "Script", "Game", and "Asset Store" buttons.
    /// Ideally, the plugin icon should be white with a transparent background and 16×16 pixels in size.
    ///
    ///
    /// ```gdscript
    /// func _get_plugin_icon():
    /// 	# You can use a custom icon:
    /// 	return preload("res://addons/my_plugin/my_plugin_icon.svg")
    /// 	# Or use a built-in icon:
    /// 	return EditorInterface.get_editor_theme().get_icon("Node", "EditorIcons")
    /// ```
    ///
    ///
    /// ```csharp
    /// public override Texture2D _GetPluginIcon()
    /// {
    /// 	// You can use a custom icon:
    /// 	return ResourceLoader.Load<Texture2D>("res://addons/my_plugin/my_plugin_icon.svg");
    /// 	// Or use a built-in icon:
    /// 	return EditorInterface.Singleton.GetEditorTheme().GetIcon("Node", "EditorIcons");
    /// }
    /// ```
    open func `_getPluginIcon`() -> Texture2D? { return nil }
    /// Return `true` if this is a main screen editor plugin (it goes in the workspace selector together with **2D**, **3D**, **Script**, **Game**, and **Asset Store**).
    /// You can add a main screen dock by using `EditorDock` with `EditorDock.DOCK_LAYOUT_MAIN_SCREEN` as available layout.
    open func `_hasMainScreen`() -> Bool { return false }
    /// This function will be called when the editor is requested to become visible. It is used for plugins that edit a specific object type.
    /// Remember that you have to manage the visibility of all your editor controls manually.
    open func `_makeVisible`(_ `visible`: Bool) {  }
    /// This function is used for plugins that edit specific object types (nodes or resources). It requests the editor to edit the given object.
    /// `object` can be `null` if the plugin was editing an object, but there is no longer any selected object handled by this plugin. It can be used to cleanup editing state.
    open func `_edit`(_ `object_value`: Object) {  }
    /// Implement this function if your plugin edits a specific type of object (Resource or Node). If you return `true`, then you will get the functions `_edit` and `_makeVisible` called when the editor requests them. If you have declared the methods `_forwardCanvasGuiInput` and `_forward3dGuiInput` these will be called too.
    /// **Note:** Each plugin should handle only one type of objects at a time. If a plugin handles more types of objects and they are edited at the same time, it will result in errors.
    open func `_handles`(_ `object_value`: Object) -> Bool { return false }
    /// Override this method to provide a state data you want to be saved, like view position, grid settings, folding, etc. This is used when saving the scene (so state is kept when opening it again) and for switching tabs (so state can be restored when the tab returns). This data is automatically saved for each scene in an `editstate` file in the editor metadata folder. If you want to store global (scene-independent) editor data for your plugin, you can use `_getWindowLayout` instead.
    /// Use `_setState` to restore your saved state.
    /// **Note:** This method should not be used to save important settings that should persist with the project.
    /// **Note:** You must implement `_getPluginName` for the state to be stored and restored correctly.
    ///
    /// ```
    /// func _get_state():
    /// 	var state = { "zoom": zoom, "preferred_color": my_color }
    /// 	return state
    /// ```
    open func `_getState`() -> GodotDictionary { return GodotDictionary() }
    /// Restore the state saved by `_getState`. This method is called when the current scene tab is changed in the editor.
    /// **Note:** Your plugin must implement `_getPluginName`, otherwise it will not be recognized and this method will not be called.
    ///
    /// ```
    /// func _set_state(data):
    /// 	zoom = data.get("zoom", 1.0)
    /// 	preferred_color = data.get("my_color", Color.WHITE)
    /// ```
    open func `_setState`(_ `state`: borrowing GodotDictionary) {  }
    /// Clear all the state and reset the object being edited to zero. This ensures your plugin does not keep editing a currently existing node, or a node from the wrong scene.
    open func `_clear`() {  }
    /// Override this method to provide a custom message that lists unsaved changes. The editor will call this method when exiting or when closing a scene, and display the returned string in a confirmation dialog. Return empty string if the plugin has no unsaved changes.
    /// When closing a scene, `for_scene` is the path to the scene being closed. You can use it to handle built-in resources in that scene.
    /// If the user confirms saving, `_saveExternalData` will be called, before closing the editor.
    ///
    /// ```
    /// func _get_unsaved_status(for_scene):
    /// 	if not unsaved:
    /// 		return ""
    ///
    /// 	if for_scene.is_empty():
    /// 		return "Save changes in MyCustomPlugin before closing?"
    /// 	else:
    /// 		return "Scene %s has changes from MyCustomPlugin. Save before closing?" % for_scene.get_file()
    ///
    /// func _save_external_data():
    /// 	unsaved = false
    /// ```
    ///
    /// If the plugin has no scene-specific changes, you can ignore the calls when closing scenes:
    ///
    /// ```
    /// func _get_unsaved_status(for_scene):
    /// 	if not for_scene.is_empty():
    /// 		return ""
    /// ```
    open func `_getUnsavedStatus`(_ `for_scene`: borrowing GodotString) -> GodotString { return GodotString("") }
    /// This method is called after the editor saves the project or when it's closed. It asks the plugin to save edited external scenes/resources.
    open func `_saveExternalData`() {  }
    /// This method is called when the editor is about to save the project, switch to another tab, etc. It asks the plugin to apply any pending state changes to ensure consistency.
    /// This is used, for example, in shader editors to let the plugin know that it must apply the shader code being written by the user to the object.
    open func `_applyChanges`() {  }
    /// This is for editors that edit script-based objects. You can return a list of breakpoints in the format (`script:line`), for example: `res://path_to_script.gd:25`.
    open func `_getBreakpoints`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Restore the plugin GUI layout and data saved by `_getWindowLayout`. This method is called for every plugin on editor startup. Use the provided `configuration` file to read your saved data.
    ///
    /// ```
    /// func _set_window_layout(configuration):
    /// 	$Window.position = configuration.get_value("MyPlugin", "window_position", Vector2())
    /// 	$Icon.modulate = configuration.get_value("MyPlugin", "icon_color", Color.WHITE)
    /// ```
    open func `_setWindowLayout`(_ `configuration`: ConfigFile) {  }
    /// Override this method to provide the GUI layout of the plugin or any other data you want to be stored. This is used to save the project's editor layout when `queueSaveLayout` is called or the editor layout was changed (for example changing the position of a dock). The data is stored in the `editor_layout.cfg` file in the editor metadata directory.
    /// Use `_setWindowLayout` to restore your saved layout.
    ///
    /// ```
    /// func _get_window_layout(configuration):
    /// 	configuration.set_value("MyPlugin", "window_position", $Window.position)
    /// 	configuration.set_value("MyPlugin", "icon_color", $Icon.modulate)
    /// ```
    open func `_getWindowLayout`(_ `configuration`: ConfigFile) {  }
    /// This method is called when the editor is about to run the project. The plugin can then perform required operations before the project runs.
    /// This method must return a boolean. If this method returns `false`, the project will not run. The run is aborted immediately, so this also prevents all other plugins' `_build` methods from running.
    open func `_build`() -> Bool { return false }
    /// This function is called when an individual scene is about to be played in the editor. `args` is a list of command line arguments that will be passed to the new Godot instance, which will be replaced by the list returned by this function.
    ///
    /// ```
    /// func _run_scene(scene, args):
    /// 	args.append("--an-extra-argument")
    /// 	return args
    /// ```
    ///
    /// **Note:** Text that is printed in this method will not be visible in the editor's Output panel unless `EditorSettings.run/output/alwaysClearOutputOnPlay` is `false`.
    open func `_runScene`(_ `scene`: borrowing GodotString, _ `args`: borrowing GodotPackedStringArray) -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Called by the engine when the user enables the `EditorPlugin` in the Plugin tab of the project settings window.
    open func `_enablePlugin`() {  }
    /// Called by the engine when the user disables the `EditorPlugin` in the Plugin tab of the project settings window.
    open func `_disablePlugin`() {  }
}
/// Custom control for editing properties that can be added to the `EditorInspector`.
///
/// A custom control for editing properties that can be added to the `EditorInspector`. It is added via `EditorInspectorPlugin`.
open class EditorProperty: Container {
    override open class var nativeNodeClassName: String { "EditorProperty" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// When this virtual function is called, you must update your editor.
    open func `_updateProperty`() {  }
    /// Called when the read-only status of the property is changed. It may be used to change custom controls into a read-only or modifiable state.
    open func `_setReadOnly`(_ `read_only`: Bool) {  }
}
/// Plugin for adding custom converters from one resource format to another in the editor resource picker context menu; for example, converting a `StandardMaterial3D` to a `ShaderMaterial`.
///
/// `EditorResourceConversionPlugin` is invoked when the context menu is brought up for a resource in the editor inspector. Relevant conversion plugins will appear as menu options to convert the given resource to a target type.
/// Below shows an example of a basic plugin that will convert an `ImageTexture` to a `PortableCompressedTexture2D`.
///
///
/// ```gdscript
/// extends EditorResourceConversionPlugin
///
/// func _handles(resource: Resource):
/// 	return resource is ImageTexture
///
/// func _converts_to():
/// 	return "PortableCompressedTexture2D"
///
/// func _convert(itex: Resource):
/// 	var ptex = PortableCompressedTexture2D.new()
/// 	ptex.create_from_image(itex.get_image(), PortableCompressedTexture2D.COMPRESSION_MODE_LOSSLESS)
/// 	return ptex
/// ```
///
///
/// To use an `EditorResourceConversionPlugin`, register it using the `EditorPlugin.addResourceConversionPlugin` method first.
open class EditorResourceConversionPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorResourceConversionPlugin" }
    /// Returns the class name of the target type of `Resource` that this plugin converts source resources to.
    open func `_convertsTo`() -> GodotString { return GodotString("") }
    /// Called to determine whether a particular `Resource` can be converted to the target resource type by this plugin.
    open func `_handles`(_ `resource`: Resource) -> Bool { return false }
    /// Takes an input `Resource` and converts it to the type given in `_convertsTo`. The returned `Resource` is the result of the conversion, and the input `Resource` remains unchanged.
    open func `_convert`(_ `resource`: Resource) -> Resource? { return nil }
}
/// Godot editor's control for selecting `Resource` type properties.
///
/// This `Control` node is used in the editor's Inspector dock to allow editing of `Resource` type properties. It provides options for creating, loading, saving and converting resources. Can be used with `EditorInspectorPlugin` to recreate the same behavior.
/// **Note:** This `Control` does not include any editor for the resource, as editing is controlled by the Inspector dock itself or sub-Inspectors.
open class EditorResourcePicker: HBoxContainer {
    override open class var nativeNodeClassName: String { "EditorResourcePicker" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// This virtual method is called when updating the context menu of an `editable` `EditorResourcePicker`. Implement this method to override the "New" items section with your own options. `menu_node` is a reference to the `PopupMenu` node.
    /// **Note:** Implement `_handleMenuSelected` to handle these custom items.
    /// **Note:** Relevant built-in options ("Load", "Copy", "Paste", etc.) are automatically added to the `menu_node` afterwards, using their hard-coded IDs starting from `0`. Custom options need to use non-colliding IDs to be handled properly. Using `id = 100 + custom_option_index` is safe (this is what the default items in the "New" section use).
    open func `_setCreateOptions`(_ `menu_node`: Object) {  }
    /// This virtual method can be implemented to handle context menu items not handled by default. See `_setCreateOptions`.
    open func `_handleMenuSelected`(_ `id`: Int64) -> Bool { return false }
}
/// A node used to generate previews of resources or files.
///
/// This node is used to generate previews for resources or files.
/// **Note:** This class shouldn't be instantiated directly. Instead, access the singleton using `EditorInterface.getResourcePreviewer`.
open class EditorResourcePreview: Node {
    override open class var nativeNodeClassName: String { "EditorResourcePreview" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Custom generator of previews.
///
/// Custom code to generate previews. Check `EditorSettings.filesystem/fileDialog/thumbnailSize` to find a proper size to generate previews at.
open class EditorResourcePreviewGenerator: RefCounted {
    override open class var nativeClassName: String { "EditorResourcePreviewGenerator" }
    /// Returns `true` if your generator supports the resource of type `type`.
    open func `_handles`(_ `type`: borrowing GodotString) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Generate a preview from a given resource with the specified size. This must always be implemented.
    /// Returning `null` is an OK way to fail and let another generator take care.
    /// Care must be taken because this function is always called from a thread (not the main thread).
    /// `metadata` dictionary can be modified to store file-specific metadata that can be used in `EditorResourceTooltipPlugin._makeTooltipForPath` (like image size, sample length etc.).
    open func `_generate`(_ `resource`: Resource, _ `size`: Vector2i, _ `metadata`: borrowing GodotDictionary) -> Texture2D? { preconditionFailure("Required engine virtual must be overridden") }
    /// Generate a preview directly from a path with the specified size. Implementing this is optional, as default code will load and call `_generate`.
    /// Returning `null` is an OK way to fail and let another generator take care.
    /// Care must be taken because this function is always called from a thread (not the main thread).
    /// `metadata` dictionary can be modified to store file-specific metadata that can be used in `EditorResourceTooltipPlugin._makeTooltipForPath` (like image size, sample length etc.).
    open func `_generateFromPath`(_ `path`: borrowing GodotString, _ `size`: Vector2i, _ `metadata`: borrowing GodotDictionary) -> Texture2D? { return nil }
    /// If this function returns `true`, the generator will automatically generate the small previews from the normal preview texture generated by the methods `_generate` or `_generateFromPath`.
    /// By default, it returns `false`.
    open func `_generateSmallPreviewAutomatically`() -> Bool { return false }
    /// If this function returns `true`, the generator will call `_generate` or `_generateFromPath` for small previews as well.
    /// By default, it returns `false`.
    open func `_canGenerateSmallPreview`() -> Bool { return false }
}
/// A plugin that advanced tooltip for its handled resource type.
///
/// Resource tooltip plugins are used by `FileSystemDock` to generate customized tooltips for specific resources. E.g. tooltip for a `Texture2D` displays a bigger preview and the texture's dimensions.
/// A plugin must be first registered with `FileSystemDock.addResourceTooltipPlugin`. When the user hovers a resource in filesystem dock which is handled by the plugin, `_makeTooltipForPath` is called to create the tooltip. It works similarly to `Control._makeCustomTooltip`.
open class EditorResourceTooltipPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorResourceTooltipPlugin" }
    /// Return `true` if the plugin is going to handle the given `Resource` `type`.
    open func `_handles`(_ `type`: borrowing GodotString) -> Bool { return false }
    /// Create and return a tooltip that will be displayed when the user hovers a resource under the given `path` in filesystem dock.
    /// The `metadata` dictionary is provided by preview generator (see `EditorResourcePreviewGenerator._generate`).
    /// `base` is the base default tooltip, which is a `VBoxContainer` with a file name, type and size labels. If another plugin handled the same file type, `base` will be output from the previous plugin. For best result, make sure the base tooltip is part of the returned `Control`.
    /// **Note:** It's unadvised to use `ResourceLoader.load`, especially with heavy resources like models or textures, because it will make the editor unresponsive when creating the tooltip. You can use `requestThumbnail` if you want to display a preview in your tooltip.
    /// **Note:** If you decide to discard the `base`, make sure to call `Node.queueFree`, because it's not freed automatically.
    ///
    /// ```
    /// func _make_tooltip_for_path(path, metadata, base):
    /// 	var t_rect = TextureRect.new()
    /// 	request_thumbnail(path, t_rect)
    /// 	base.add_child(t_rect) # The TextureRect will appear at the bottom of the tooltip.
    /// 	return base
    /// ```
    open func `_makeTooltipForPath`(_ `path`: borrowing GodotString, _ `metadata`: borrowing GodotDictionary, _ `base_value`: Control) -> Control? { return nil }
}
/// Imports scenes from third-parties' 3D files.
///
/// `EditorSceneFormatImporter` allows to define an importer script for a third-party 3D format.
/// To use `EditorSceneFormatImporter`, register it using the `EditorPlugin.addSceneFormatImporterPlugin` method first.
open class EditorSceneFormatImporter: RefCounted {
    override open class var nativeClassName: String { "EditorSceneFormatImporter" }
    /// Return supported file extensions for this scene importer.
    open func `_getExtensions`() -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    /// Perform the bulk of the scene import logic here, for example using `GLTFDocument` or `FBXDocument`.
    open func `_importScene`(_ `path`: borrowing GodotString, _ `flags`: Int64, _ `options`: borrowing GodotDictionary) -> Object? { preconditionFailure("Required engine virtual must be overridden") }
    /// Override to add general import options. These will appear in the main import dock on the editor. Add options via `addImportOption` and `addImportOptionAdvanced`.
    /// **Note:** All `EditorSceneFormatImporter` and `EditorScenePostImportPlugin` instances will add options for all files. It is good practice to check the file extension when `path` is non-empty.
    /// When the user is editing project settings, `path` will be empty. It is recommended to add all options when `path` is empty to allow the user to customize Import Defaults.
    open func `_getImportOptions`(_ `path`: borrowing GodotString) {  }
    /// Should return `true` to show the given option, `false` to hide the given option, or `null` to ignore.
    open func `_getOptionVisibility`(_ `path`: borrowing GodotString, _ `for_animation`: Bool, _ `option`: borrowing GodotString) -> GodotVariant { return GodotVariant() }
}
/// Importer for Blender's `.blend` scene file format.
///
/// Imports Blender scenes in the `.blend` file format through the glTF 2.0 3D import pipeline. This importer requires Blender to be installed by the user, so that it can be used to export the scene as glTF 2.0.
/// The location of the Blender binary is set via the `EditorSettings.filesystem/import/blender/blenderPath` setting.
/// This importer is only used if `ProjectSettings.filesystem/import/blender/enabled` is enabled, otherwise `.blend` files present in the project folder are not imported.
/// Blend import requires Blender 3.0.
/// Internally, the EditorSceneFormatImporterBlend uses the Blender glTF "Use Original" mode to reference external textures.
open class EditorSceneFormatImporterBlend: EditorSceneFormatImporter {
    override open class var nativeClassName: String { "EditorSceneFormatImporterBlend" }
}
/// Importer for the `.fbx` scene file format.
///
/// Imports Autodesk FBX 3D scenes by way of converting them to glTF 2.0 using the FBX2glTF command line tool.
/// The location of the FBX2glTF binary is set via the `EditorSettings.filesystem/import/fbx/fbx2gltfPath` editor setting.
/// This importer is only used if `ProjectSettings.filesystem/import/fbx2gltf/enabled` is set to `true`.
open class EditorSceneFormatImporterFBX2GLTF: EditorSceneFormatImporter {
    override open class var nativeClassName: String { "EditorSceneFormatImporterFBX2GLTF" }
}
open class EditorSceneFormatImporterGLTF: EditorSceneFormatImporter {
    override open class var nativeClassName: String { "EditorSceneFormatImporterGLTF" }
}
/// Import FBX files using the ufbx library.
///
/// EditorSceneFormatImporterUFBX is designed to load FBX files and supports both binary and ASCII FBX files from version 3000 onward. This class supports various 3D object types like meshes, skins, blend shapes, materials, and rigging information. The class aims for feature parity with the official FBX SDK and supports FBX 7.4 specifications.
open class EditorSceneFormatImporterUFBX: EditorSceneFormatImporter {
    override open class var nativeClassName: String { "EditorSceneFormatImporterUFBX" }
}
/// Post-processes scenes after import.
///
/// Imported scenes can be automatically modified right after import by setting their **Custom Script** Import property to a `tool` script that inherits from this class.
/// The `_postImport` callback receives the imported scene's root node and returns the modified version of the scene:
///
///
/// ```gdscript
/// @tool # Needed so it runs in editor.
/// extends EditorScenePostImport
///
/// # This sample changes all node names.
/// # Called right after the scene is imported and gets the root node.
/// func _post_import(scene):
/// 	# Change all node names to "modified_[oldnodename]"
/// 	iterate(scene)
/// 	return scene # Remember to return the imported scene
///
/// func iterate(node):
/// 	if node != null:
/// 		node.name = "modified_" + node.name
/// 		for child in node.get_children():
/// 			iterate(child)
/// ```
///
///
/// ```csharp
/// using Godot;
///
/// // This sample changes all node names.
/// // Called right after the scene is imported and gets the root node.
/// [Tool]
/// public partial class NodeRenamer : EditorScenePostImport
/// {
/// 	public override GodotObject _PostImport(Node scene)
/// 	{
/// 		// Change all node names to "modified_[oldnodename]"
/// 		Iterate(scene);
/// 		return scene; // Remember to return the imported scene
/// 	}
///
/// 	public void Iterate(Node node)
/// 	{
/// 		if (node != null)
/// 		{
/// 			node.Name = $"modified_{node.Name}";
/// 			foreach (Node child in node.GetChildren())
/// 			{
/// 				Iterate(child);
/// 			}
/// 		}
/// 	}
/// }
/// ```
open class EditorScenePostImport: RefCounted {
    override open class var nativeClassName: String { "EditorScenePostImport" }
    /// Called after the scene was imported. This method must return the modified version of the scene.
    open func `_postImport`(_ `scene`: Node) -> Object? { return nil }
}
/// Plugin to control and modifying the process of importing a scene.
///
/// This plugin type exists to modify the process of importing scenes, allowing to change the content as well as add importer options at every stage of the process.
open class EditorScenePostImportPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorScenePostImportPlugin" }
    /// Override to add internal import options. These will appear in the 3D scene import dialog. Add options via `addImportOption` and `addImportOptionAdvanced`.
    open func `_getInternalImportOptions`(_ `category`: Int64) {  }
    /// Should return `true` to show the given option, `false` to hide the given option, or `null` to ignore.
    open func `_getInternalOptionVisibility`(_ `category`: Int64, _ `for_animation`: Bool, _ `option`: borrowing GodotString) -> GodotVariant { return GodotVariant() }
    /// Should return `true` if the 3D view of the import dialog needs to update when changing the given option.
    open func `_getInternalOptionUpdateViewRequired`(_ `category`: Int64, _ `option`: borrowing GodotString) -> GodotVariant { return GodotVariant() }
    /// Process a specific node or resource for a given category.
    open func `_internalProcess`(_ `category`: Int64, _ `base_node`: Node, _ `node`: Node, _ `resource`: Resource) {  }
    /// Override to add general import options. These will appear in the main import dock on the editor. Add options via `addImportOption` and `addImportOptionAdvanced`.
    open func `_getImportOptions`(_ `path`: borrowing GodotString) {  }
    /// Should return `true` to show the given option, `false` to hide the given option, or `null` to ignore.
    open func `_getOptionVisibility`(_ `path`: borrowing GodotString, _ `for_animation`: Bool, _ `option`: borrowing GodotString) -> GodotVariant { return GodotVariant() }
    /// Pre-process the scene. This function is called right after the scene format loader loaded the scene and no changes have been made.
    /// Pre-process may be used to adjust internal import options in the `"nodes"`, `"meshes"`, `"animations"` or `"materials"` keys inside `get_option_value("_subresources")`.
    open func `_preProcess`(_ `scene`: Node) {  }
    /// Post-process the scene. This function is called after the final scene has been configured.
    open func `_postProcess`(_ `scene`: Node) {  }
}
/// Base script that can be used to add extension functions to the editor.
///
/// Scripts extending this class and implementing its `_run` method can be executed from the Script Editor's **File > Run** menu option (or by pressing `Ctrl + Shift + X`) while the editor is running. This is useful for adding custom in-editor functionality to Godot. For more complex additions, consider using `EditorPlugin`s instead.
/// If a script extending this class also has a global class name, it will be included in the editor's command palette.
/// **Note:** Extending scripts need to have `tool` mode enabled.
/// **Example:** Running the following script prints "Hello from the Godot Editor!":
///
///
/// ```gdscript
/// @tool
/// extends EditorScript
///
/// func _run():
/// 	print("Hello from the Godot Editor!")
/// ```
///
///
/// ```csharp
/// using Godot;
///
/// [Tool]
/// public partial class HelloEditor : EditorScript
/// {
/// 	public override void _Run()
/// 	{
/// 		GD.Print("Hello from the Godot Editor!");
/// 	}
/// }
/// ```
///
///
/// **Note:** EditorScript is `RefCounted`, meaning it is destroyed when nothing references it. This can cause errors during asynchronous operations if there are no references to the script.
open class EditorScript: RefCounted {
    override open class var nativeClassName: String { "EditorScript" }
    /// This method is executed by the Editor when **File > Run** is used.
    open func `_run`() { preconditionFailure("Required engine virtual must be overridden") }
}
/// Godot editor's control for selecting the `script` property of a `Node`.
///
/// Similar to `EditorResourcePicker` this `Control` node is used in the editor's Inspector dock, but only to edit the `script` property of a `Node`. Default options for creating new resources of all possible subtypes are replaced with dedicated buttons that open the "Attach Node Script" dialog. Can be used with `EditorInspectorPlugin` to recreate the same behavior.
/// **Note:** You must set the `scriptOwner` for the custom context menu items to work.
open class EditorScriptPicker: EditorResourcePicker {
    override open class var nativeNodeClassName: String { "EditorScriptPicker" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Manages the SceneTree selection in the editor.
///
/// This object manages the SceneTree selection in the editor.
/// **Note:** This class shouldn't be instantiated directly. Instead, access the singleton using `EditorInterface.getSelection`.
open class EditorSelection: Object {
    override open class var nativeClassName: String { "EditorSelection" }
}
/// Object that holds the project-independent editor settings.
///
/// Object that holds the project-independent editor settings. These settings are generally visible in the **Editor > Editor Settings** menu.
/// Property names use slash delimiters to distinguish sections. Setting values can be of any `Variant` type. It's recommended to use `snake_case` for editor settings to be consistent with the Godot editor itself.
/// Editor settings are saved automatically when changed.
/// Accessing the settings can be done using the following methods, such as:
///
///
/// ```gdscript
/// var settings = EditorInterface.get_editor_settings()
/// # `settings.set("some/property", 10)` also works as this class overrides `_set()` internally.
/// settings.set_setting("some/property", 10)
/// # `settings.get("some/property")` also works as this class overrides `_get()` internally.
/// settings.get_setting("some/property")
/// var list_of_settings = settings.get_property_list()
/// ```
///
///
/// ```csharp
/// EditorSettings settings = EditorInterface.Singleton.GetEditorSettings();
/// // `settings.set("some/property", value)` also works as this class overrides `_set()` internally.
/// settings.SetSetting("some/property", Value);
/// // `settings.get("some/property", value)` also works as this class overrides `_get()` internally.
/// settings.GetSetting("some/property");
/// Godot.Collections.Array<Godot.Collections.Dictionary> listOfSettings = settings.GetPropertyList();
/// ```
///
///
/// **Note:** This class shouldn't be instantiated directly. Instead, access the singleton using `EditorInterface.getEditorSettings`.
open class EditorSettings: Resource {
    override open class var nativeClassName: String { "EditorSettings" }
}
/// Godot editor's control for editing numeric values.
///
/// This `Control` node is used in the editor's Inspector dock to allow editing of numeric values. Can be used with `EditorInspectorPlugin` to recreate the same behavior.
/// If the `Range.step` value is `1`, the `EditorSpinSlider` will display up/down arrows, similar to `SpinBox`. If the `Range.step` value is not `1`, a slider will be displayed instead.
open class EditorSpinSlider: Range {
    override open class var nativeNodeClassName: String { "EditorSpinSlider" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Base class for `SyntaxHighlighter` used by the `ScriptEditor`.
///
/// Base class that all `SyntaxHighlighter`s used by the `ScriptEditor` extend from.
/// Add a syntax highlighter to an individual script by calling `ScriptEditorBase.addSyntaxHighlighter`. To apply to all scripts on open, call `ScriptEditor.registerSyntaxHighlighter`.
open class EditorSyntaxHighlighter: SyntaxHighlighter {
    override open class var nativeClassName: String { "EditorSyntaxHighlighter" }
    /// Virtual method which can be overridden to return the syntax highlighter name.
    open func `_getName`() -> GodotString { return GodotString("") }
    /// Virtual method which can be overridden to return the supported language names.
    open func `_getSupportedLanguages`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Virtual method which creates a new instance of the syntax highlighter.
    open func `_create`() -> EditorSyntaxHighlighter? { return nil }
}
/// Manages toast notifications within the editor.
///
/// This object manages the functionality and display of toast notifications within the editor, ensuring immediate and informative alerts are presented to the user.
/// **Note:** This class shouldn't be instantiated directly. Instead, access the singleton using `EditorInterface.getEditorToaster`.
open class EditorToaster: HBoxContainer {
    override open class var nativeNodeClassName: String { "EditorToaster" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Plugin for adding custom parsers to extract strings that are to be translated from custom files (.csv, .json etc.).
///
/// `EditorTranslationParserPlugin` is invoked when a file is being parsed to extract strings that require translation. To define the parsing and string extraction logic, override the `_parseFile` method in script.
/// The return value should be an `Array` of `PackedStringArray`s, one for each extracted translatable string. Each entry should contain `[msgid, msgctxt, msgid_plural, comment, source_line]`, where all except `msgid` are optional. Empty strings will be ignored.
/// The extracted strings will be written into a translation template file selected by user under "Template Generation" in "Localization" tab in "Project Settings" menu.
/// Below shows an example of a custom parser that extracts strings from a CSV file to write into a template.
///
///
/// ```gdscript
/// @tool
/// extends EditorTranslationParserPlugin
///
/// func _parse_file(path):
/// 	var ret: Array[PackedStringArray] = []
/// 	var file = FileAccess.open(path, FileAccess.READ)
/// 	var text = file.get_as_text()
/// 	var split_strs = text.split(",", false)
/// 	for s in split_strs:
/// 		ret.append(PackedStringArray([s]))
/// 		#print("Extracted string: " + s)
///
/// 	return ret
///
/// func _get_recognized_extensions():
/// 	return ["csv"]
/// ```
///
///
/// ```csharp
/// using Godot;
///
/// [Tool]
/// public partial class CustomParser : EditorTranslationParserPlugin
/// {
/// 	public override Godot.Collections.Array<string[]> _ParseFile(string path)
/// 	{
/// 		Godot.Collections.Array<string[]> ret;
/// 		using var file = FileAccess.Open(path, FileAccess.ModeFlags.Read);
/// 		string text = file.GetAsText();
/// 		string[] splitStrs = text.Split(",", allowEmpty: false);
/// 		foreach (string s in splitStrs)
/// 		{
/// 			ret.Add([s]);
/// 			//GD.Print($"Extracted string: {s}");
/// 		}
/// 		return ret;
/// 	}
///
/// 	public override string[] _GetRecognizedExtensions()
/// 	{
/// 		return ["csv"];
/// 	}
/// }
/// ```
///
///
/// To add a translatable string associated with a context, plural, comment, or source line:
///
///
/// ```gdscript
/// # This will add a message with msgid "Test 1", msgctxt "context", msgid_plural "test 1 plurals", comment "test 1 comment", and source line "7".
/// ret.append(PackedStringArray(["Test 1", "context", "test 1 plurals", "test 1 comment", "7"]))
/// # This will add a message with msgid "A test without context" and msgid_plural "plurals".
/// ret.append(PackedStringArray(["A test without context", "", "plurals"]))
/// # This will add a message with msgid "Only with context" and msgctxt "a friendly context".
/// ret.append(PackedStringArray(["Only with context", "a friendly context"]))
/// ```
///
///
/// ```csharp
/// // This will add a message with msgid "Test 1", msgctxt "context", msgid_plural "test 1 plurals", comment "test 1 comment", and source line "7".
/// ret.Add(["Test 1", "context", "test 1 plurals", "test 1 comment", "7"]);
/// // This will add a message with msgid "A test without context" and msgid_plural "plurals".
/// ret.Add(["A test without context", "", "plurals"]);
/// // This will add a message with msgid "Only with context" and msgctxt "a friendly context".
/// ret.Add(["Only with context", "a friendly context"]);
/// ```
///
///
/// **Note:** If you override parsing logic for standard script types (GDScript, C#, etc.), it would be better to load the `path` argument using `ResourceLoader.load`. This is because built-in scripts are loaded as `Resource` type, not `FileAccess` type. For example:
///
///
/// ```gdscript
/// func _parse_file(path):
/// 	var res = ResourceLoader.load(path, "Script")
/// 	var text = res.source_code
/// 	# Parsing logic.
///
/// func _get_recognized_extensions():
/// 	return ["gd"]
/// ```
///
///
/// ```csharp
/// public override Godot.Collections.Array<string[]> _ParseFile(string path)
/// {
/// 	var res = ResourceLoader.Load<Script>(path, "Script");
/// 	string text = res.SourceCode;
/// 	// Parsing logic.
/// }
///
/// public override string[] _GetRecognizedExtensions()
/// {
/// 	return ["gd"];
/// }
/// ```
///
///
/// Alternatively, the plugin can directly modify the final list of strings, by implementing `_customizeStrings`.
/// To use `EditorTranslationParserPlugin`, register it using the `EditorPlugin.addTranslationParserPlugin` method first.
open class EditorTranslationParserPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorTranslationParserPlugin" }
    /// Override this method to define a custom parsing logic to extract the translatable strings.
    open func `_parseFile`(_ `path`: borrowing GodotString) -> GodotArrayOf<GodotPackedStringArray> { return GodotArrayOf<GodotPackedStringArray>() }
    /// Gets the list of file extensions to associate with this parser, e.g. `["csv"]`.
    open func `_getRecognizedExtensions`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Called after parsing all files. You can modify the `strings` array to add or remove entries from the final list of strings, then return it after modifications. Each entry is a `PackedStringArray` like explained in the `EditorTranslationParserPlugin`'s description.
    ///
    /// ```
    /// @tool
    /// extends EditorTranslationParserPlugin
    ///
    /// func _customize_strings(strings):
    /// 	# Add new string.
    /// 	strings.append(["Test 1", "context", "test 1 plurals", "test 1 comment"])
    ///
    /// 	# Remove all strings that begin with $.
    /// 	strings = strings.filter(func(s): return not s[0].begins_with("$"))
    ///
    /// 	return strings
    /// ```
    open func `_customizeStrings`(_ `strings`: borrowing GodotArrayOf<GodotPackedStringArray>) -> GodotArrayOf<GodotPackedStringArray> { return GodotArrayOf<GodotPackedStringArray>() }
}
/// Manages undo history of scenes opened in the editor.
///
/// `EditorUndoRedoManager` is a manager for `UndoRedo` objects associated with edited scenes. Each scene has its own undo history and `EditorUndoRedoManager` ensures that each action performed in the editor gets associated with a proper scene. For actions not related to scenes (`ProjectSettings` edits, external resources, etc.), a separate global history is used.
/// The usage is mostly the same as `UndoRedo`. You create and commit actions and the manager automatically decides under-the-hood what scenes it belongs to. The scene is deduced based on the first operation in an action, using the object from the operation. The rules are as follows:
/// - If the object is a `Node`, use the currently edited scene;
/// - If the object is a built-in resource, use the scene from its path;
/// - If the object is external resource or anything else, use global history.
/// This guessing can sometimes yield false results, so you can provide a custom context object when creating an action.
/// `EditorUndoRedoManager` is intended to be used by Godot editor plugins. You can obtain it using `EditorPlugin.getUndoRedo`. For non-editor uses or plugins that don't need to integrate with the editor's undo history, use `UndoRedo` instead.
/// The manager's API is mostly the same as in `UndoRedo`, so you can refer to its documentation for more examples. The main difference is that `EditorUndoRedoManager` uses object + method name for actions, instead of `Callable`.
open class EditorUndoRedoManager: Object {
    override open class var nativeClassName: String { "EditorUndoRedoManager" }
}
/// Version Control System (VCS) interface, which reads and writes to the local VCS in use.
///
/// Defines the API that the editor uses to extract information from the underlying VCS. The implementation of this API is included in VCS plugins, which are GDExtension plugins that inherit `EditorVCSInterface` and are attached (on demand) to the singleton instance of `EditorVCSInterface`. Instead of performing the task themselves, all the virtual functions listed below are calling the internally overridden functions in the VCS plugins to provide a plug-n-play experience. A custom VCS plugin is supposed to inherit from `EditorVCSInterface` and override each of these virtual functions.
open class EditorVCSInterface: Object {
    override open class var nativeClassName: String { "EditorVCSInterface" }
    /// Initializes the VCS plugin when called from the editor. Returns whether or not the plugin was successfully initialized. A VCS project is initialized at `project_path`.
    open func `_initialize`(_ `project_path`: borrowing GodotString) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Set user credentials in the underlying VCS. `username` and `password` are used only during HTTPS authentication unless not already mentioned in the remote URL. `ssh_public_key_path`, `ssh_private_key_path`, and `ssh_passphrase` are only used during SSH authentication.
    open func `_setCredentials`(_ `username`: borrowing GodotString, _ `password`: borrowing GodotString, _ `ssh_public_key_path`: borrowing GodotString, _ `ssh_private_key_path`: borrowing GodotString, _ `ssh_passphrase`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns an `Array` of `Dictionary` items (see `createStatusFile`), each containing the status data of every modified file in the project folder.
    open func `_getModifiedFilesData`() -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    /// Stages the file present at `file_path` to the staged area.
    open func `_stageFile`(_ `file_path`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    /// Unstages the file present at `file_path` from the staged area to the unstaged area.
    open func `_unstageFile`(_ `file_path`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    /// Discards the changes made in a file present at `file_path`.
    open func `_discardFile`(_ `file_path`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    /// Commits the currently staged changes and applies the commit `msg` to the resulting commit. If `amend` is `true` the commit will modify the most recent commit instead.
    open func `_commit`(_ `msg`: borrowing GodotString, _ `amend`: Bool) {  }
    /// Returns whether or not the plugin allows commit amends.
    open func `_allowAmends`() -> Bool { return false }
    /// Returns an array of `Dictionary` items (see `createDiffFile`, `createDiffHunk`, `createDiffLine`, `addLineDiffsIntoDiffHunk` and `addDiffHunksIntoDiffFile`), each containing information about a diff. If `identifier` is a file path, returns a file diff, and if it is a commit identifier, then returns a commit diff.
    open func `_getDiff`(_ `identifier`: borrowing GodotString, _ `area`: Int64) -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    /// Shuts down VCS plugin instance. Called when the user either closes the editor or shuts down the VCS plugin through the editor UI.
    open func `_shutDown`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the name of the underlying VCS provider.
    open func `_getVcsName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns an `Array` of `Dictionary` items (see `createCommit`), each containing the data for a past commit.
    open func `_getPreviousCommits`(_ `max_commits`: Int64) -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    /// Gets an instance of an `Array` of `String`s containing available branch names in the VCS.
    open func `_getBranchList`() -> GodotArrayOf<GodotString> { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns an `Array` of `String`s, each containing the name of a remote configured in the VCS.
    open func `_getRemotes`() -> GodotArrayOf<GodotString> { preconditionFailure("Required engine virtual must be overridden") }
    /// Creates a new branch named `branch_name` in the VCS.
    open func `_createBranch`(_ `branch_name`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    /// Remove a branch from the local VCS.
    open func `_removeBranch`(_ `branch_name`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    /// Creates a new remote destination with name `remote_name` and points it to `remote_url`. This can be an HTTPS remote or an SSH remote.
    open func `_createRemote`(_ `remote_name`: borrowing GodotString, _ `remote_url`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    /// Remove a remote from the local VCS.
    open func `_removeRemote`(_ `remote_name`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    /// Gets the current branch name defined in the VCS.
    open func `_getCurrentBranchName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Checks out a `branch_name` in the VCS.
    open func `_checkoutBranch`(_ `branch_name`: borrowing GodotString) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Pulls changes from the remote. This can give rise to merge conflicts.
    open func `_pull`(_ `remote`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    /// Pushes changes to the `remote`. If `force` is `true`, a force push will override the change history already present on the remote.
    open func `_push`(_ `remote`: borrowing GodotString, _ `force`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// Fetches new changes from the `remote`, but doesn't write changes to the current working directory. Equivalent to `git fetch`.
    open func `_fetch`(_ `remote`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns an `Array` of `Dictionary` items (see `createDiffHunk`), each containing a line diff between a file at `file_path` and the `text` which is passed in.
    open func `_getLineDiff`(_ `file_path`: borrowing GodotString, _ `text`: borrowing GodotString) -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
}
/// Holds a reference to an `Object`'s instance ID.
///
/// Utility class which holds a reference to the internal identifier of an `Object` instance, as given by `Object.getInstanceId`. This ID can then be used to retrieve the object instance with `@GlobalScope.instanceFromId`.
/// This class is used internally by the editor inspector and script debugger, but can also be used in plugins to pass and display objects as their IDs.
open class EncodedObjectAsID: RefCounted {
    override open class var nativeClassName: String { "EncodedObjectAsID" }
}
/// Provides access to engine properties.
///
/// The `Engine` singleton allows you to query and modify the project's run-time parameters, such as frames per second, time scale, and others. It also stores information about the current build of Godot, such as the current version.
open class Engine: Object {
    override open class var nativeClassName: String { "Engine" }
}
/// Exposes the internal debugger.
///
/// `EngineDebugger` handles the communication between the editor and the running game. It is active in the running game. Messages can be sent/received through it. It also manages the profilers.
open class EngineDebugger: Object {
    override open class var nativeClassName: String { "EngineDebugger" }
}
/// Base class for creating custom profilers.
///
/// This class can be used to implement custom profilers that are able to interact with the engine and editor debugger.
/// See `EngineDebugger` and `EditorDebuggerPlugin` for more information.
open class EngineProfiler: RefCounted {
    override open class var nativeClassName: String { "EngineProfiler" }
    /// Called when the profiler is enabled/disabled, along with a set of `options`.
    open func `_toggle`(_ `enable`: Bool, _ `options`: borrowing GodotArray) {  }
    /// Called when data is added to profiler using `EngineDebugger.profilerAddFrameData`.
    open func `_addFrame`(_ `data`: borrowing GodotArray) {  }
    /// Called once every engine iteration when the profiler is active with information about the current frame. All time values are in seconds. Lower values represent faster processing times and are therefore considered better.
    open func `_tick`(_ `frame_time`: Double, _ `process_time`: Double, _ `physics_time`: Double, _ `physics_frame_time`: Double) {  }
}
/// Resource for environment nodes (like `WorldEnvironment`) that define multiple rendering options.
///
/// Resource for environment nodes (like `WorldEnvironment`) that define multiple environment operations (such as background `Sky` or `Color`, ambient light, fog, depth-of-field...). These parameters affect the final render of the scene. The order of these operations is:
/// - Depth of Field Blur
/// - Auto Exposure
/// - Glow
/// - Tonemap
/// - Adjustments
open class Environment: Resource {
    override open class var nativeClassName: String { "Environment" }
}
/// A class that stores an expression you can execute.
///
/// An expression can be made of any arithmetic operation, built-in math function call, method call of a passed instance, or built-in type construction call.
/// An example expression text using the built-in math functions could be `sqrt(pow(3, 2) + pow(4, 2))`.
/// In the following example we use a `LineEdit` node to write our expression and show the result.
///
///
/// ```gdscript
/// var expression = Expression.new()
///
/// func _ready():
/// 	$LineEdit.text_submitted.connect(self._on_text_submitted)
///
/// func _on_text_submitted(command):
/// 	var error = expression.parse(command)
/// 	if error != OK:
/// 		print(expression.get_error_text())
/// 		return
/// 	var result = expression.execute()
/// 	if not expression.has_execute_failed():
/// 		$LineEdit.text = str(result)
/// ```
///
///
/// ```csharp
/// private Expression _expression = new Expression();
///
/// public override void _Ready()
/// {
/// 	GetNode<LineEdit>("LineEdit").TextSubmitted += OnTextEntered;
/// }
///
/// private void OnTextEntered(string command)
/// {
/// 	Error error = _expression.Parse(command);
/// 	if (error != Error.Ok)
/// 	{
/// 		GD.Print(_expression.GetErrorText());
/// 		return;
/// 	}
/// 	Variant result = _expression.Execute();
/// 	if (!_expression.HasExecuteFailed())
/// 	{
/// 		GetNode<LineEdit>("LineEdit").Text = result.ToString();
/// 	}
/// }
/// ```
open class Expression: RefCounted {
    override open class var nativeClassName: String { "Expression" }
}
/// Texture which displays the content of an external buffer.
///
/// Displays the content of an external buffer provided by the platform.
/// Requires the [OES_EGL_image_external](https://registry.khronos.org/OpenGL/extensions/OES/OES_EGL_image_external.txt) extension (OpenGL) or [VK_ANDROID_external_memory_android_hardware_buffer](https://registry.khronos.org/vulkan/specs/1.1-extensions/html/vkspec.html#VK_ANDROID_external_memory_android_hardware_buffer) extension (Vulkan).
/// **Note:** This is currently only supported in Android builds.
open class ExternalTexture: Texture2D {
    override open class var nativeClassName: String { "ExternalTexture" }
}
/// Position based forward and backward reaching inverse kinematics solver.
///
/// `FABRIK3D` is position based IK, allowing precise and accurate tracking of targets. It's ideal for simple chains without limitations.
/// The resulting twist around the forward vector will always be kept from the previous pose.
/// **Note:** When the target is close to the root, it tends to produce zig-zag patterns, resulting in unnatural visual movement.
open class FABRIK3D: IterateIK3D {
    override open class var nativeNodeClassName: String { "FABRIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Handles FBX documents.
///
/// The FBXDocument handles FBX documents. It provides methods to append data from buffers or files, generate scenes, and register/unregister document extensions.
/// When exporting FBX from Blender, use the "FBX Units Scale" option. The "FBX Units Scale" option sets the correct scale factor and avoids manual adjustments when re-importing into Blender, such as through glTF export.
open class FBXDocument: GLTFDocument {
    override open class var nativeClassName: String { "FBXDocument" }
}
/// The FBXState handles the state data imported from FBX files.
open class FBXState: GLTFState {
    override open class var nativeClassName: String { "FBXState" }
}
/// Generates noise using the FastNoiseLite library.
///
/// This class generates noise using the FastNoiseLite library, which is a collection of several noise algorithms including Cellular, Perlin, Value, and more.
/// Most generated noise values are in the range of `[-1, 1]`, but not always. Some of the cellular noise algorithms return results above `1`.
open class FastNoiseLite: Noise {
    override open class var nativeClassName: String { "FastNoiseLite" }
}
/// Provides methods for file reading and writing operations.
///
/// This class can be used to permanently store data in the user device's file system and to read from it. This is useful for storing game save data or player configuration files.
/// **Example:** How to write and read from a file. The file named `"save_game.dat"` will be stored in the user data folder, as specified in the [Data paths](https://docs.godotengine.org/en/stable/tutorials/io/data_paths.html) documentation:
///
///
/// ```gdscript
/// func save_to_file(content):
/// 	var file = FileAccess.open("user://save_game.dat", FileAccess.WRITE)
/// 	file.store_string(content)
///
/// func load_from_file():
/// 	var file = FileAccess.open("user://save_game.dat", FileAccess.READ)
/// 	var content = file.get_as_text()
/// 	return content
/// ```
///
///
/// ```csharp
/// public void SaveToFile(string content)
/// {
/// 	using var file = FileAccess.Open("user://save_game.dat", FileAccess.ModeFlags.Write);
/// 	file.StoreString(content);
/// }
///
/// public string LoadFromFile()
/// {
/// 	using var file = FileAccess.Open("user://save_game.dat", FileAccess.ModeFlags.Read);
/// 	string content = file.GetAsText();
/// 	return content;
/// }
/// ```
///
///
/// A `FileAccess` instance has its own file cursor, which is the position in bytes in the file where the next read/write operation will occur. Functions such as `get8`, `get16`, `store8`, and `store16` will move the file cursor forward by the number of bytes read/written. The file cursor can be moved to a specific position using `seek` or `seekEnd`, and its position can be retrieved using `getPosition`.
/// A `FileAccess` instance will close its file when the instance is freed. Since it inherits `RefCounted`, this happens automatically when it is no longer in use. `close` can be called to close it earlier. In C#, the reference must be disposed manually, which can be done with the `using` statement or by calling the `Dispose` method directly.
/// **Note:** To access project resources once exported, it is recommended to use `ResourceLoader` instead of `FileAccess`, as some files are converted to engine-specific formats and their original source files might not be present in the exported PCK package. If using `FileAccess`, make sure the file is included in the export by changing its import mode to **Keep File (exported as is)** in the Import dock, or, for files where this option is not available, change the non-resource export filter in the Export dialog to include the file's extension (e.g. `*.txt`).
/// **Note:** Files are automatically closed only if the process exits "normally" (such as by clicking the window manager's close button or pressing `Alt + F4`). If you stop the project execution by pressing `F8` while the project is running, the file won't be closed as the game process will be killed. You can work around this by calling `flush` at regular intervals.
open class FileAccess: RefCounted {
    override open class var nativeClassName: String { "FileAccess" }
}
/// A dialog for selecting files or directories in the filesystem.
///
/// `FileDialog` is a preset dialog used to choose files and directories in the filesystem. It supports filter masks. `FileDialog` automatically sets its window title according to the `fileMode`, if `Window.title` is empty.
/// **Note:** `FileDialog` is invisible by default. To make it visible, call one of the `popup_*` methods from `Window` on the node, such as `Window.popupCenteredClamped`.
open class FileDialog: ConfirmationDialog {
    override open class var nativeNodeClassName: String { "FileDialog" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Godot editor's dock for managing files in the project.
///
/// This class is available only in `EditorPlugin`s and can't be instantiated. You can access it using `EditorInterface.getFileSystemDock`.
/// While `FileSystemDock` doesn't expose any methods for file manipulation, it can listen for various file-related signals.
open class FileSystemDock: EditorDock {
    override open class var nativeNodeClassName: String { "FileSystemDock" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A container that arranges its child controls horizontally or vertically and wraps them around at the borders.
///
/// A container that arranges its child controls horizontally or vertically and wraps them around at the borders. This is similar to how text in a book wraps around when no more words can fit on a line.
open class FlowContainer: Container {
    override open class var nativeNodeClassName: String { "FlowContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A material that controls how volumetric fog is rendered, to be assigned to a `FogVolume`.
///
/// A `Material` resource that can be used by `FogVolume`s to draw volumetric effects.
/// If you need more advanced effects, use a custom [fog shader](https://docs.godotengine.org/en/stable/tutorials/shaders/shader_reference/fog_shader.html).
open class FogMaterial: Material {
    override open class var nativeClassName: String { "FogMaterial" }
}
/// A region that contributes to the default volumetric fog from the world environment.
///
/// `FogVolume`s are used to add localized fog into the global volumetric fog effect. `FogVolume`s can also remove volumetric fog from specific areas if using a `FogMaterial` with a negative `FogMaterial.density`.
/// Performance of `FogVolume`s is directly related to their relative size on the screen and the complexity of their attached `FogMaterial`. It is best to keep `FogVolume`s relatively small and simple where possible.
/// **Note:** `FogVolume`s only have a visible effect if `Environment.volumetricFogEnabled` is `true`. If you don't want fog to be globally visible (but only within `FogVolume` nodes), set `Environment.volumetricFogDensity` to `0.0`.
open class FogVolume: VisualInstance3D {
    override open class var nativeNodeClassName: String { "FogVolume" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A container that can be expanded/collapsed.
///
/// A container that can be expanded/collapsed, with a title that can be filled with controls, such as buttons. This is also called an accordion.
/// The title can be positioned at the top or bottom of the container. The container can be expanded or collapsed by clicking the title or by pressing `ui_accept` when focused. Child control nodes are hidden when the container is collapsed. Ignores non-control children.
/// A FoldableContainer can be grouped with other FoldableContainers so that only one of them can be opened at a time; see `foldableGroup` and `FoldableGroup`.
open class FoldableContainer: Container {
    override open class var nativeNodeClassName: String { "FoldableContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A group of foldable containers that doesn't allow more than one container to be expanded at a time.
///
/// A group of `FoldableContainer`-derived nodes. Only one container can be expanded at a time.
open class FoldableGroup: Resource {
    override open class var nativeClassName: String { "FoldableGroup" }
}
/// Abstract base class for fonts and font variations.
///
/// Abstract base class for different font types. It has methods for drawing text and font character introspection.
open class Font: Resource {
    override open class var nativeClassName: String { "Font" }
}
/// Holds font source data and prerendered glyph cache, imported from a dynamic or a bitmap font.
///
/// `FontFile` contains a set of glyphs to represent Unicode characters imported from a font file, as well as a cache of rasterized glyphs, and a set of fallback `Font`s to use.
/// Use `FontVariation` to access specific OpenType variation of the font, create simulated bold / slanted version, and draw lines of text.
/// For more complex text processing, use `FontVariation` in conjunction with `TextLine` or `TextParagraph`.
/// Supported font formats:
/// - Dynamic font importer: TrueType (.ttf), TrueType collection (.ttc), OpenType (.otf), OpenType collection (.otc), WOFF (.woff), WOFF2 (.woff2), Type 1 (.pfb, .pfm).
/// - Bitmap font importer: AngelCode BMFont (.fnt, .font), text and binary (version 3) format variants.
/// - Monospace image font importer: All supported image formats.
/// **Note:** A character is a symbol that represents an item (letter, digit etc.) in an abstract way.
/// **Note:** A glyph is a bitmap or a shape used to draw one or more characters in a context-dependent manner. Glyph indices are bound to the specific font data source.
/// **Note:** If none of the font data sources contain glyphs for a character used in a string, the character in question will be replaced with a box displaying its hexadecimal code.
///
///
/// ```gdscript
/// var f = load("res://BarlowCondensed-Bold.ttf")
/// $Label.add_theme_font_override("font", f)
/// $Label.add_theme_font_size_override("font_size", 64)
/// ```
///
///
/// ```csharp
/// var f = ResourceLoader.Load<FontFile>("res://BarlowCondensed-Bold.ttf");
/// GetNode("Label").AddThemeFontOverride("font", f);
/// GetNode("Label").AddThemeFontSizeOverride("font_size", 64);
/// ```
open class FontFile: Font {
    override open class var nativeClassName: String { "FontFile" }
}
/// A variation of a font with additional settings.
///
/// Provides OpenType variations, simulated bold / slant, and additional font settings like OpenType features and extra spacing.
/// To use simulated bold font variant:
///
///
/// ```gdscript
/// var fv = FontVariation.new()
/// fv.base_font = load("res://BarlowCondensed-Regular.ttf")
/// fv.variation_embolden = 1.2
/// $Label.add_theme_font_override("font", fv)
/// $Label.add_theme_font_size_override("font_size", 64)
/// ```
///
///
/// ```csharp
/// var fv = new FontVariation();
/// fv.SetBaseFont(ResourceLoader.Load<FontFile>("res://BarlowCondensed-Regular.ttf"));
/// fv.SetVariationEmbolden(1.2);
/// GetNode("Label").AddThemeFontOverride("font", fv);
/// GetNode("Label").AddThemeFontSizeOverride("font_size", 64);
/// ```
///
///
/// To set the coordinate of multiple variation axes:
///
/// ```
/// var fv = FontVariation.new();
/// var ts = TextServerManager.get_primary_interface()
/// fv.base_font = load("res://BarlowCondensed-Regular.ttf")
/// fv.variation_opentype = { ts.name_to_tag("wght"): 900, ts.name_to_tag("custom_hght"): 900 }
/// ```
open class FontVariation: Font {
    override open class var nativeClassName: String { "FontVariation" }
}
/// Framebuffer cache manager for Rendering Device based renderers.
///
/// Framebuffer cache manager for `RenderingDevice`-based renderers. Provides a way to create a framebuffer and reuse it in subsequent calls for as long as the used textures exists. Framebuffers will automatically be cleaned up when dependent objects are freed.
open class FramebufferCacheRD: Object {
    override open class var nativeClassName: String { "FramebufferCacheRD" }
}
/// Provides fuzzy string searching and matching capabilities.
///
/// The fuzzy search algorithm is designed to find target strings which mostly match a query string while allowing for breaks, typos, and out of order matches.
///
///
/// ```gdscript
/// var items := ["Potion of Healing", "Greater Health Potion", "Poison Vial"]
/// var fuzzy := FuzzySearch.new()
///
/// for result in fuzzy.search_all("health potion", items):
/// 	# Prints "Greater Health Potion", "Potion of Healing"
/// 	print(result.target)
/// ```
///
///
/// ```csharp
/// string[] items = ["Potion of Healing", "Greater Health Potion", "Poison Vial"];
/// FuzzySearch fuzzy = new();
///
/// foreach (var result in fuzzy.SearchAll("health potion", items))
/// {
/// 	// Prints "Greater Health Potion", "Potion of Healing"
/// 	GD.Print(result.Target);
/// }
/// ```
open class FuzzySearch: RefCounted {
    override open class var nativeClassName: String { "FuzzySearch" }
}
/// Result returned by `FuzzySearch` containing match information.
open class FuzzySearchMatch: RefCounted {
    override open class var nativeClassName: String { "FuzzySearchMatch" }
}
/// A native library for GDExtension.
///
/// The `GDExtension` resource type represents a [shared library](https://en.wikipedia.org/wiki/Shared_library) which can expand the functionality of the engine. The `GDExtensionManager` singleton is responsible for loading, reloading, and unloading `GDExtension` resources.
/// **Note:** GDExtension itself is not a scripting language and has no relation to `GDScript` resources.
open class GDExtension: Resource {
    override open class var nativeClassName: String { "GDExtension" }
}
/// Provides access to GDExtension functionality.
///
/// The GDExtensionManager loads, initializes, and keeps track of all available `GDExtension` libraries in the project.
/// **Note:** Do not worry about GDExtension unless you know what you are doing.
open class GDExtensionManager: Object {
    override open class var nativeClassName: String { "GDExtensionManager" }
}
/// A script implemented in the GDScript programming language.
///
/// A script implemented in the GDScript programming language, saved with the `.gd` extension. The script extends the functionality of all objects that instantiate it.
/// Calling `new` creates a new instance of the script. `Object.setScript` extends an existing object, if that object's class matches one of the script's base classes.
/// If you are looking for GDScript's built-in functions, see [@GDScript] instead.
open class GDScript: Script {
    override open class var nativeClassName: String { "GDScript" }
}
/// GDScript language server.
///
/// Provides access to certain features that are implemented in the language server.
/// **Note:** This class is not a language server client that can be used to access LSP functionality. It only provides access to a limited set of features that is implemented using the same technical foundation as the language server.
open class GDScriptLanguageProtocol: JSONRPC {
    override open class var nativeClassName: String { "GDScriptLanguageProtocol" }
}
/// A GDScript syntax highlighter that can be used with `TextEdit` and `CodeEdit` nodes.
///
/// **Note:** This class can only be used for editor plugins because it relies on editor settings.
///
///
/// ```gdscript
/// var code_preview = TextEdit.new()
/// var highlighter = GDScriptSyntaxHighlighter.new()
/// code_preview.syntax_highlighter = highlighter
/// ```
///
///
/// ```csharp
/// var codePreview = new TextEdit();
/// var highlighter = new GDScriptSyntaxHighlighter();
/// codePreview.SyntaxHighlighter = highlighter;
/// ```
open class GDScriptSyntaxHighlighter: EditorSyntaxHighlighter {
    override open class var nativeClassName: String { "GDScriptSyntaxHighlighter" }
}
/// Document related language server functionality.
///
/// Provides language server functionality related to documents.
open class GDScriptTextDocument: RefCounted {
    override open class var nativeClassName: String { "GDScriptTextDocument" }
}
/// Workspace related language server functionality.
///
/// Provides language server functionality related to the workspace.
open class GDScriptWorkspace: RefCounted {
    override open class var nativeClassName: String { "GDScriptWorkspace" }
}
/// Represents a glTF accessor.
///
/// GLTFAccessor is a data structure representing a glTF `accessor` that would be found in the `"accessors"` array. A buffer is a blob of binary data. A buffer view is a slice of a buffer. An accessor is a typed interpretation of the data in a buffer view.
/// Most custom data stored in glTF does not need accessors, only buffer views (see `GLTFBufferView`). Accessors are for more advanced use cases such as interleaved mesh data encoded for the GPU.
open class GLTFAccessor: Resource {
    override open class var nativeClassName: String { "GLTFAccessor" }
}
open class GLTFAnimation: Resource {
    override open class var nativeClassName: String { "GLTFAnimation" }
}
/// Represents a glTF buffer view.
///
/// GLTFBufferView is a data structure representing a glTF `bufferView` that would be found in the `"bufferViews"` array. A buffer is a blob of binary data. A buffer view is a slice of a buffer that can be used to identify and extract data from the buffer.
/// Most custom uses of buffers only need to use the `buffer`, `byteLength`, and `byteOffset`. The `byteStride` and `indices` properties are for more advanced use cases such as interleaved mesh data encoded for the GPU.
open class GLTFBufferView: Resource {
    override open class var nativeClassName: String { "GLTFBufferView" }
}
/// Represents a glTF camera.
///
/// Represents a camera as defined by the base glTF spec.
open class GLTFCamera: Resource {
    override open class var nativeClassName: String { "GLTFCamera" }
}
/// Class for importing and exporting glTF files in and out of Godot.
///
/// GLTFDocument supports reading data from a glTF file, buffer, or Godot scene. This data can then be written to the filesystem, buffer, or used to create a Godot scene.
/// All of the data in a glTF scene is stored in the `GLTFState` class. GLTFDocument processes state objects, but does not contain any scene data itself. GLTFDocument has member variables to store export configuration settings such as the image format, but is otherwise stateless. Multiple scenes can be processed with the same settings using the same GLTFDocument object and different `GLTFState` objects.
/// GLTFDocument can be extended with arbitrary functionality by extending the `GLTFDocumentExtension` class and registering it with GLTFDocument via `registerGltfDocumentExtension`. This allows for custom data to be imported and exported.
open class GLTFDocument: Resource {
    override open class var nativeClassName: String { "GLTFDocument" }
}
/// `GLTFDocument` extension class.
///
/// Extends the functionality of the `GLTFDocument` class by allowing you to run arbitrary code at various stages of glTF import or export.
/// To use, make a new class extending GLTFDocumentExtension, override any methods you need, make an instance of your class, and register it using `GLTFDocument.registerGltfDocumentExtension`.
/// **Note:** All GLTFDocumentExtension classes are duplicated when beginning the import or export process. Except for configuration values, these classes must be stateless in order to function properly. If you need to store data, use the `set_additional_data` and `get_additional_data` methods in `GLTFState` or `GLTFNode`.
open class GLTFDocumentExtension: Resource {
    override open class var nativeClassName: String { "GLTFDocumentExtension" }
    /// Part of the import process. This method is run first, before all other parts of the import process.
    /// The return value is used to determine if this `GLTFDocumentExtension` instance should be used for importing a given glTF file. If `OK`, the import will use this `GLTFDocumentExtension` instance. If not overridden, `OK` is returned.
    open func `_importPreflight`(_ `state`: GLTFState, _ `extensions`: borrowing GodotPackedStringArray) -> Godot.Error { return 0 }
    /// Part of the import process. This method is run after `_importPreflight` and before `_parseNodeExtensions`.
    /// Returns an array of the glTF extensions supported by this GLTFDocumentExtension class. This is used to validate if a glTF file with required extensions can be loaded.
    open func `_getSupportedExtensions`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Part of the import process. This method is run after `_getSupportedExtensions` and before `_importPostParse`.
    /// Runs when parsing the node extensions of a GLTFNode. This method can be used to process the extension JSON data into a format that can be used by `_generateSceneNode`. The return value should be a member of the `Error` enum.
    open func `_parseNodeExtensions`(_ `state`: GLTFState, _ `gltf_node`: GLTFNode, _ `extensions`: borrowing GodotDictionary) -> Godot.Error { return 0 }
    /// Part of the import process. This method is run after `_parseNodeExtensions` and before `_parseTextureJson`.
    /// Runs when parsing image data from a glTF file. The data could be sourced from a separate file, a URI, or a buffer, and then is passed as a byte array.
    open func `_parseImageData`(_ `state`: GLTFState, _ `image_data`: borrowing GodotPackedByteArray, _ `mime_type`: borrowing GodotString, _ `ret_image`: Image) -> Godot.Error { return 0 }
    /// Returns the file extension to use for saving image data into, for example, `".png"`. If defined, when this extension is used to handle images, and the images are saved to a separate file, the image bytes will be copied to a file with this extension. If this is set, there should be a `ResourceImporter` class able to import the file. If not defined or empty, Godot will save the image into a PNG file.
    open func `_getImageFileExtension`() -> GodotString { return GodotString("") }
    /// Part of the import process. This method is run after `_parseImageData` and before `_generateSceneNode`.
    /// Runs when parsing the texture JSON from the glTF textures array. This can be used to set the source image index to use as the texture.
    open func `_parseTextureJson`(_ `state`: GLTFState, _ `texture_json`: borrowing GodotDictionary, _ `ret_gltf_texture`: GLTFTexture) -> Godot.Error { return 0 }
    /// Part of the import process. Allows GLTFDocumentExtension classes to provide mappings for JSON pointers to glTF properties, as defined by the glTF object model, to properties of nodes in the Godot scene tree.
    /// Returns a `GLTFObjectModelProperty` instance that defines how the property should be mapped. If your extension can't handle the property, return `null` or an instance without any NodePaths (see `GLTFObjectModelProperty.hasNodePaths`). You should use `GLTFObjectModelProperty.setTypes` to set the types, and `GLTFObjectModelProperty.appendPathToProperty` function is useful for most simple cases.
    /// In many cases, `partial_paths` will contain the start of a path, allowing the extension to complete the path. For example, for `/nodes/3/extensions/MY_ext/prop`, Godot will pass you a NodePath that leads to node 3, so the GLTFDocumentExtension class only needs to resolve the last `MY_ext/prop` part of the path. In this example, the extension should check `split.size() > 4 and split[0] == "nodes" and split[2] == "extensions" and split[3] == "MY_ext"` at the start of the function to check if this JSON pointer applies to it, then it can use `partial_paths` and handle `split[4]`.
    open func `_importObjectModelProperty`(_ `state`: GLTFState, _ `split_json_pointer`: borrowing GodotPackedStringArray, _ `partial_paths`: borrowing GodotArrayOf<GodotNodePath>) -> GLTFObjectModelProperty? { return nil }
    /// Part of the import process. This method is run after `_parseNodeExtensions` and before `_importPreGenerate`.
    /// This method can be used to modify any of the data imported so far after parsing each node, but before generating the scene or any of its nodes.
    open func `_importPostParse`(_ `state`: GLTFState) -> Godot.Error { return 0 }
    /// Part of the import process. This method is run after `_importPostParse` and before `_generateSceneNode`.
    /// This method can be used to modify or read from any of the processed data structures, before generating the nodes and then running the final per-node import step.
    open func `_importPreGenerate`(_ `state`: GLTFState) -> Godot.Error { return 0 }
    /// Part of the import process. This method is run after `_importPreGenerate` and before `_importNode`.
    /// Runs when generating a Godot scene node from a GLTFNode. The returned node will be added to the scene tree. Multiple nodes can be generated in this step if they are added as a child of the returned node.
    /// **Note:** The `scene_parent` parameter may be `null` if this is the single root node.
    open func `_generateSceneNode`(_ `state`: GLTFState, _ `gltf_node`: GLTFNode, _ `scene_parent`: Node) -> Node3D? { return nil }
    /// Part of the import process. This method is run after `_generateSceneNode` and before `_importPost`.
    /// This method can be used to make modifications to each of the generated Godot scene nodes.
    open func `_importNode`(_ `state`: GLTFState, _ `gltf_node`: GLTFNode, _ `json`: borrowing GodotDictionary, _ `node`: Node) -> Godot.Error { return 0 }
    /// Part of the import process. This method is run last, after all other parts of the import process.
    /// This method can be used to modify the final Godot scene generated by the import process.
    open func `_importPost`(_ `state`: GLTFState, _ `root`: Node) -> Godot.Error { return 0 }
    /// Runs prior to the export process. This method is run before `_exportPreflight` when exporting a scene from the editor, or it may not be run at all in other situations.
    /// Unlike the rest of the export methods, this does not run when calling a `GLTFDocument`'s export methods in sequence with everything else, but rather runs before that entire process occurs, allowing configuration to occur beforehand, potentially minutes or hours in advance of `_exportPreflight`. This allows extensions to decide which properties to show in the editor export settings dialog based on the contents of the scene, hiding any settings that are not relevant for that scene. The `root_node` parameter may be `null`, in which case all properties should be shown.
    open func `_exportGetPropertyList`(_ `root_node`: Node) -> GodotArrayOf<GodotDictionary> { return GodotArrayOf<GodotDictionary>() }
    /// Part of the export process. This method is run first, before all other parts of the export process.
    /// The return value is used to determine if this `GLTFDocumentExtension` instance should be used for exporting a given glTF file. If `OK`, the export will use this `GLTFDocumentExtension` instance. If not overridden, `OK` is returned.
    open func `_exportPreflight`(_ `state`: GLTFState, _ `root`: Node) -> Godot.Error { return 0 }
    /// Part of the export process. This method is run after `_exportPreflight` and before `_exportPostConvert`.
    /// Runs when converting the data from a Godot scene node. This method can be used to process the Godot scene node data into a format that can be used by `_exportNode`.
    open func `_convertSceneNode`(_ `state`: GLTFState, _ `gltf_node`: GLTFNode, _ `scene_node`: Node) {  }
    /// Part of the export process. This method is run after `_convertSceneNode` and before `_exportPreserialize`.
    /// This method can be used to modify the converted node data structures before serialization with any additional data from the scene tree.
    open func `_exportPostConvert`(_ `state`: GLTFState, _ `root`: Node) -> Godot.Error { return 0 }
    /// Part of the export process. This method is run after `_exportPostConvert` and before `_getSaveableImageFormats`.
    /// This method can be used to alter the state before performing serialization. It runs every time when generating a buffer with `GLTFDocument.generateBuffer` or writing to the file system with `GLTFDocument.writeToFilesystem`.
    open func `_exportPreserialize`(_ `state`: GLTFState) -> Godot.Error { return 0 }
    /// Part of the export process. Allows GLTFDocumentExtension classes to provide mappings for properties of nodes in the Godot scene tree, to JSON pointers to glTF properties, as defined by the glTF object model.
    /// Returns a `GLTFObjectModelProperty` instance that defines how the property should be mapped. If your extension can't handle the property, return `null` or an instance without any JSON pointers (see `GLTFObjectModelProperty.hasJsonPointers`). You should use `GLTFObjectModelProperty.setTypes` to set the types, and set the JSON pointer(s) using the `GLTFObjectModelProperty.jsonPointers` property.
    /// The parameters provide context for the property, including the NodePath, the Godot node, the GLTF node index, and the target object. The `target_object` will be equal to `godot_node` if no sub-object can be found, otherwise it will point to a sub-object. For example, if the path is `^"A/B/C/MeshInstance3D:mesh:surface_0/material:emission_intensity"`, it will get the node, then the mesh, and then the material, so `target_object` will be the `Material` resource, and `target_depth` will be 2 because 2 levels were traversed to get to the target.
    open func `_exportObjectModelProperty`(_ `state`: GLTFState, _ `node_path`: borrowing GodotNodePath, _ `godot_node`: Node, _ `gltf_node_index`: Int64, _ `target_object`: Object, _ `target_depth`: Int64) -> GLTFObjectModelProperty? { return nil }
    /// Part of the export process. This method is run after `_convertSceneNode` and before `_exportNode`.
    /// Returns an array of the image formats that can be saved/exported by this extension. This extension will only be selected as the image exporter if the `GLTFDocument`'s `GLTFDocument.imageFormat` is in this array. If this `GLTFDocumentExtension` is selected as the image exporter, one of the `_saveImageAtPath` or `_serializeImageToBytes` methods will run next, otherwise `_exportNode` will run next. If the format name contains `"Lossy"`, the lossy quality slider will be displayed.
    open func `_getSaveableImageFormats`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Part of the export process. This method is run after `_getSaveableImageFormats` and before `_serializeTextureJson`.
    /// This method is run when embedding images in the glTF file. When images are saved separately, `_saveImageAtPath` runs instead. Note that these methods only run when this `GLTFDocumentExtension` is selected as the image exporter.
    /// This method must set the image MIME type in the `image_dict` with the `"mimeType"` key. For example, for a PNG image, it would be set to `"image/png"`. The return value must be a `PackedByteArray` containing the image data.
    open func `_serializeImageToBytes`(_ `state`: GLTFState, _ `image`: Image, _ `image_dict`: borrowing GodotDictionary, _ `image_format`: borrowing GodotString, _ `lossy_quality`: Double) -> GodotPackedByteArray { return GodotPackedByteArray() }
    /// Part of the export process. This method is run after `_getSaveableImageFormats` and before `_serializeTextureJson`.
    /// This method is run when saving images separately from the glTF file. When images are embedded, `_serializeImageToBytes` runs instead. Note that these methods only run when this `GLTFDocumentExtension` is selected as the image exporter.
    open func `_saveImageAtPath`(_ `state`: GLTFState, _ `image`: Image, _ `file_path`: borrowing GodotString, _ `image_format`: borrowing GodotString, _ `lossy_quality`: Double) -> Godot.Error { return 0 }
    /// Part of the export process. This method is run after `_saveImageAtPath` or `_serializeImageToBytes`, and before `_exportNode`. Note that this method only runs when this `GLTFDocumentExtension` is selected as the image exporter.
    /// This method can be used to set up the extensions for the texture JSON by editing `texture_json`. The extension must also be added as used extension with `GLTFState.addUsedExtension`, be sure to set `required` to `true` if you are not providing a fallback.
    open func `_serializeTextureJson`(_ `state`: GLTFState, _ `texture_json`: borrowing GodotDictionary, _ `gltf_texture`: GLTFTexture, _ `image_format`: borrowing GodotString) -> Godot.Error { return 0 }
    /// Part of the export process. This method is run after `_getSaveableImageFormats` and before `_exportPost`. If this `GLTFDocumentExtension` is used for exporting images, this runs after `_serializeTextureJson`.
    /// This method can be used to modify the final JSON of each node. Data should be primarily stored in `gltf_node` prior to serializing the JSON, but the original Godot `Node` is also provided if available. `node` may be `null` if not available, such as when exporting glTF data not generated from a Godot scene.
    open func `_exportNode`(_ `state`: GLTFState, _ `gltf_node`: GLTFNode, _ `json`: borrowing GodotDictionary, _ `node`: Node) -> Godot.Error { return 0 }
    /// Part of the export process. This method is run last, after all other parts of the export process.
    /// This method can be used to modify the final JSON of the generated glTF file.
    open func `_exportPost`(_ `state`: GLTFState) -> Godot.Error { return 0 }
}
open class GLTFDocumentExtensionConvertImporterMesh: GLTFDocumentExtension {
    override open class var nativeClassName: String { "GLTFDocumentExtensionConvertImporterMesh" }
}
/// Represents a glTF light.
///
/// Represents a light as defined by the `KHR_lights_punctual` glTF extension.
open class GLTFLight: Resource {
    override open class var nativeClassName: String { "GLTFLight" }
}
/// GLTFMesh represents a glTF mesh.
///
/// GLTFMesh handles 3D mesh data imported from glTF files. It includes properties for blend channels, blend weights, instance materials, and the mesh itself.
open class GLTFMesh: Resource {
    override open class var nativeClassName: String { "GLTFMesh" }
}
/// glTF node class.
///
/// Represents a glTF node. glTF nodes may have names, transforms, children (other glTF nodes), and more specialized properties (represented by their own classes).
/// glTF nodes generally exist inside of `GLTFState` which represents all data of a glTF file. Most of GLTFNode's properties are indices of other data in the glTF file. You can extend a glTF node with additional properties by using `getAdditionalData` and `setAdditionalData`.
open class GLTFNode: Resource {
    override open class var nativeClassName: String { "GLTFNode" }
}
/// Describes how to access a property as defined in the glTF object model.
///
/// GLTFObjectModelProperty defines a mapping between a property in the glTF object model and a NodePath in the Godot scene tree. This can be used to animate properties in a glTF file using the `KHR_animation_pointer` extension, or to access them through an engine-agnostic script such as a behavior graph as defined by the `KHR_interactivity` extension.
/// The glTF property is identified by JSON pointer(s) stored in `jsonPointers`, while the Godot property it maps to is defined by `nodePaths`. In most cases `jsonPointers` and `nodePaths` will each only have one item, but in some cases a single glTF JSON pointer will map to multiple Godot properties, or a single Godot property will be mapped to multiple glTF JSON pointers, or it might be a many-to-many relationship.
/// `Expression` objects can be used to define conversions between the data, such as when glTF defines an angle in radians and Godot uses degrees. The `objectModelType` property defines the type of data stored in the glTF file as defined by the object model, see `GLTFObjectModelType` for possible values.
open class GLTFObjectModelProperty: RefCounted {
    override open class var nativeClassName: String { "GLTFObjectModelProperty" }
}
/// Represents a glTF physics body.
///
/// Represents a physics body as an intermediary between the `OMI_physics_body` glTF data and Godot's nodes, and it's abstracted in a way that allows adding support for different glTF physics extensions in the future.
open class GLTFPhysicsBody: Resource {
    override open class var nativeClassName: String { "GLTFPhysicsBody" }
}
/// Represents a glTF physics shape.
///
/// Represents a physics shape as defined by the `OMI_physics_shape` or `OMI_collider` glTF extensions. This class is an intermediary between the glTF data and Godot's nodes, and it's abstracted in a way that allows adding support for different glTF physics extensions in the future.
open class GLTFPhysicsShape: Resource {
    override open class var nativeClassName: String { "GLTFPhysicsShape" }
}
open class GLTFSkeleton: Resource {
    override open class var nativeClassName: String { "GLTFSkeleton" }
}
open class GLTFSkin: Resource {
    override open class var nativeClassName: String { "GLTFSkin" }
}
/// Archived glTF extension for specular/glossy materials.
///
/// KHR_materials_pbrSpecularGlossiness is an archived glTF extension. This means that it is deprecated and not recommended for new files. However, it is still supported for loading old files.
open class GLTFSpecGloss: Resource {
    override open class var nativeClassName: String { "GLTFSpecGloss" }
}
/// Represents all data of a glTF file.
///
/// Contains all nodes and resources of a glTF file. This is used by `GLTFDocument` as data storage, which allows `GLTFDocument` and all `GLTFDocumentExtension` classes to remain stateless.
/// GLTFState can be populated by `GLTFDocument` reading a file or by converting a Godot scene. Then the data can either be used to create a Godot scene or save to a glTF file. The code that converts to/from a Godot scene can be intercepted at arbitrary points by `GLTFDocumentExtension` classes. This allows for custom data to be stored in the glTF file or for custom data to be converted to/from Godot nodes.
open class GLTFState: Resource {
    override open class var nativeClassName: String { "GLTFState" }
}
/// GLTFTexture represents a texture in a glTF file.
open class GLTFTexture: Resource {
    override open class var nativeClassName: String { "GLTFTexture" }
}
/// Represents a glTF texture sampler
///
/// Represents a texture sampler as defined by the base glTF spec. Texture samplers in glTF specify how to sample data from the texture's base image, when rendering the texture on an object.
open class GLTFTextureSampler: Resource {
    override open class var nativeClassName: String { "GLTFTextureSampler" }
}
/// A 2D particle emitter.
///
/// 2D particle node used to create a variety of particle systems and effects. `GPUParticles2D` features an emitter that generates some number of particles at a given rate.
/// Use the `processMaterial` property to add a `ParticleProcessMaterial` to configure particle appearance and behavior. Alternatively, you can add a `ShaderMaterial` which will be applied to all particles.
/// 2D particles can optionally collide with `LightOccluder2D`, but they don't collide with `PhysicsBody2D` nodes.
open class GPUParticles2D: Node2D {
    override open class var nativeNodeClassName: String { "GPUParticles2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 3D particle emitter.
///
/// 3D particle node used to create a variety of particle systems and effects. `GPUParticles3D` features an emitter that generates some number of particles at a given rate.
/// Use `processMaterial` to add a `ParticleProcessMaterial` to configure particle appearance and behavior. Alternatively, you can add a `ShaderMaterial` which will be applied to all particles.
open class GPUParticles3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "GPUParticles3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Abstract base class for 3D particle attractors.
///
/// Particle attractors can be used to attract particles towards the attractor's origin, or to push them away from the attractor's origin.
/// Particle attractors work in real-time and can be moved, rotated and scaled during gameplay. Unlike collision shapes, non-uniform scaling of attractors is also supported.
/// Attractors can be temporarily disabled by hiding them, or by setting their `strength` to `0.0`.
/// **Note:** Particle attractors only affect `GPUParticles3D`, not `CPUParticles3D`.
open class GPUParticlesAttractor3D: VisualInstance3D {
    override open class var nativeNodeClassName: String { "GPUParticlesAttractor3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A box-shaped attractor that influences particles from `GPUParticles3D` nodes.
///
/// A box-shaped attractor that influences particles from `GPUParticles3D` nodes. Can be used to attract particles towards its origin, or to push them away from its origin.
/// Particle attractors work in real-time and can be moved, rotated and scaled during gameplay. Unlike collision shapes, non-uniform scaling of attractors is also supported.
/// **Note:** Particle attractors only affect `GPUParticles3D`, not `CPUParticles3D`.
open class GPUParticlesAttractorBox3D: GPUParticlesAttractor3D {
    override open class var nativeNodeClassName: String { "GPUParticlesAttractorBox3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A spheroid-shaped attractor that influences particles from `GPUParticles3D` nodes.
///
/// A spheroid-shaped attractor that influences particles from `GPUParticles3D` nodes. Can be used to attract particles towards its origin, or to push them away from its origin.
/// Particle attractors work in real-time and can be moved, rotated and scaled during gameplay. Unlike collision shapes, non-uniform scaling of attractors is also supported.
/// **Note:** Particle attractors only affect `GPUParticles3D`, not `CPUParticles3D`.
open class GPUParticlesAttractorSphere3D: GPUParticlesAttractor3D {
    override open class var nativeNodeClassName: String { "GPUParticlesAttractorSphere3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A box-shaped attractor with varying directions and strengths defined in it that influences particles from `GPUParticles3D` nodes.
///
/// A box-shaped attractor with varying directions and strengths defined in it that influences particles from `GPUParticles3D` nodes.
/// Unlike `GPUParticlesAttractorBox3D`, `GPUParticlesAttractorVectorField3D` uses a `texture` to affect attraction strength within the box. This can be used to create complex attraction scenarios where particles travel in different directions depending on their location. This can be useful for weather effects such as sandstorms.
/// Particle attractors work in real-time and can be moved, rotated and scaled during gameplay. Unlike collision shapes, non-uniform scaling of attractors is also supported.
/// **Note:** Particle attractors only affect `GPUParticles3D`, not `CPUParticles3D`.
open class GPUParticlesAttractorVectorField3D: GPUParticlesAttractor3D {
    override open class var nativeNodeClassName: String { "GPUParticlesAttractorVectorField3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Abstract base class for 3D particle collision shapes affecting `GPUParticles3D` nodes.
///
/// Particle collision shapes can be used to make particles stop or bounce against them.
/// Particle collision shapes work in real-time and can be moved, rotated and scaled during gameplay. Unlike attractors, non-uniform scaling of collision shapes is *not* supported.
/// Particle collision shapes can be temporarily disabled by hiding them.
/// **Note:** `ParticleProcessMaterial.collisionMode` must be `ParticleProcessMaterial.COLLISION_RIGID` or `ParticleProcessMaterial.COLLISION_HIDE_ON_CONTACT` on the `GPUParticles3D`'s process material for collision to work.
/// **Note:** Particle collision only affects `GPUParticles3D`, not `CPUParticles3D`.
/// **Note:** Particles pushed by a collider that is being moved will not be interpolated, which can result in visible stuttering. This can be alleviated by setting `GPUParticles3D.fixedFps` to `0` or a value that matches or exceeds the target framerate.
open class GPUParticlesCollision3D: VisualInstance3D {
    override open class var nativeNodeClassName: String { "GPUParticlesCollision3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A box-shaped 3D particle collision shape affecting `GPUParticles3D` nodes.
///
/// A box-shaped 3D particle collision shape affecting `GPUParticles3D` nodes.
/// Particle collision shapes work in real-time and can be moved, rotated and scaled during gameplay. Unlike attractors, non-uniform scaling of collision shapes is *not* supported.
/// **Note:** `ParticleProcessMaterial.collisionMode` must be `ParticleProcessMaterial.COLLISION_RIGID` or `ParticleProcessMaterial.COLLISION_HIDE_ON_CONTACT` on the `GPUParticles3D`'s process material for collision to work.
/// **Note:** Particle collision only affects `GPUParticles3D`, not `CPUParticles3D`.
open class GPUParticlesCollisionBox3D: GPUParticlesCollision3D {
    override open class var nativeNodeClassName: String { "GPUParticlesCollisionBox3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A real-time heightmap-shaped 3D particle collision shape affecting `GPUParticles3D` nodes.
///
/// A real-time heightmap-shaped 3D particle collision shape affecting `GPUParticles3D` nodes.
/// Heightmap shapes allow for efficiently representing collisions for convex and concave objects with a single "floor" (such as terrain). This is less flexible than `GPUParticlesCollisionSDF3D`, but it doesn't require a baking step.
/// `GPUParticlesCollisionHeightField3D` can also be regenerated in real-time when it is moved, when the camera moves, or even continuously. This makes `GPUParticlesCollisionHeightField3D` a good choice for weather effects such as rain and snow and games with highly dynamic geometry. However, this class is limited since heightmaps cannot represent overhangs (e.g. indoors or caves).
/// **Note:** `ParticleProcessMaterial.collisionMode` must be `true` on the `GPUParticles3D`'s process material for collision to work.
/// **Note:** Particle collision only affects `GPUParticles3D`, not `CPUParticles3D`.
open class GPUParticlesCollisionHeightField3D: GPUParticlesCollision3D {
    override open class var nativeNodeClassName: String { "GPUParticlesCollisionHeightField3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A baked signed distance field 3D particle collision shape affecting `GPUParticles3D` nodes.
///
/// A baked signed distance field 3D particle collision shape affecting `GPUParticles3D` nodes.
/// Signed distance fields (SDF) allow for efficiently representing approximate collision shapes for convex and concave objects of any shape. This is more flexible than `GPUParticlesCollisionHeightField3D`, but it requires a baking step.
/// **Baking:** The signed distance field texture can be baked by selecting the `GPUParticlesCollisionSDF3D` node in the editor, then clicking **Bake SDF** at the top of the 3D viewport. Any *visible* `MeshInstance3D`s within the `size` will be taken into account for baking, regardless of their `GeometryInstance3D.giMode`.
/// **Note:** Baking a `GPUParticlesCollisionSDF3D`'s `texture` is only possible within the editor, as there is no bake method exposed for use in exported projects. However, it's still possible to load pre-baked `Texture3D`s into its `texture` property in an exported project.
/// **Note:** `ParticleProcessMaterial.collisionMode` must be `ParticleProcessMaterial.COLLISION_RIGID` or `ParticleProcessMaterial.COLLISION_HIDE_ON_CONTACT` on the `GPUParticles3D`'s process material for collision to work.
/// **Note:** Particle collision only affects `GPUParticles3D`, not `CPUParticles3D`.
open class GPUParticlesCollisionSDF3D: GPUParticlesCollision3D {
    override open class var nativeNodeClassName: String { "GPUParticlesCollisionSDF3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A sphere-shaped 3D particle collision shape affecting `GPUParticles3D` nodes.
///
/// A sphere-shaped 3D particle collision shape affecting `GPUParticles3D` nodes.
/// Particle collision shapes work in real-time and can be moved, rotated and scaled during gameplay. Unlike attractors, non-uniform scaling of collision shapes is *not* supported.
/// **Note:** `ParticleProcessMaterial.collisionMode` must be `ParticleProcessMaterial.COLLISION_RIGID` or `ParticleProcessMaterial.COLLISION_HIDE_ON_CONTACT` on the `GPUParticles3D`'s process material for collision to work.
/// **Note:** Particle collision only affects `GPUParticles3D`, not `CPUParticles3D`.
open class GPUParticlesCollisionSphere3D: GPUParticlesCollision3D {
    override open class var nativeNodeClassName: String { "GPUParticlesCollisionSphere3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A physics joint that allows for complex movement and rotation between two 3D physics bodies.
///
/// The `Generic6DOFJoint3D` (6 Degrees Of Freedom) joint allows for implementing custom types of joints by locking the rotation and translation of certain axes.
/// The first 3 DOF represent the linear motion of the physics bodies and the last 3 DOF represent the angular motion of the physics bodies. Each axis can be either locked, or limited.
open class Generic6DOFJoint3D: Joint3D {
    override open class var nativeNodeClassName: String { "Generic6DOFJoint3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Provides methods for some common 2D geometric operations.
///
/// Provides a set of helper functions to create geometric shapes, compute intersections between shapes, and process various other geometric operations in 2D.
open class Geometry2D: Object {
    override open class var nativeClassName: String { "Geometry2D" }
}
/// Provides methods for some common 3D geometric operations.
///
/// Provides a set of helper functions to create geometric shapes, compute intersections between shapes, and process various other geometric operations in 3D.
open class Geometry3D: Object {
    override open class var nativeClassName: String { "Geometry3D" }
}
/// Base node for geometry-based visual instances.
///
/// Base node for geometry-based visual instances. Shares some common functionality like visibility and custom materials.
open class GeometryInstance3D: VisualInstance3D {
    override open class var nativeNodeClassName: String { "GeometryInstance3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Provides access to an embedded Godot instance.
///
/// GodotInstance represents a running Godot instance that is controlled from an outside codebase, without a perpetual main loop. It is created by the C API `libgodot_create_godot_instance`. Only one may be created per process.
open class GodotInstance: Object {
    override open class var nativeClassName: String { "GodotInstance" }
}
/// A color transition.
///
/// This resource describes a color transition by defining a set of colored points and how to interpolate between them.
/// See also `Curve` which supports more complex easing methods, but does not support colors.
open class Gradient: Resource {
    override open class var nativeClassName: String { "Gradient" }
}
/// A 1D texture that uses colors obtained from a `Gradient`.
///
/// A 1D texture that obtains colors from a `Gradient` to fill the texture data. The texture is filled by sampling the gradient for each pixel. Therefore, the texture does not necessarily represent an exact copy of the gradient, as it may miss some colors if there are not enough pixels. See also `GradientTexture2D`, `CurveTexture` and `CurveXYZTexture`.
open class GradientTexture1D: Texture2D {
    override open class var nativeClassName: String { "GradientTexture1D" }
}
/// A 2D texture that creates a pattern with colors obtained from a `Gradient`.
///
/// A 2D texture that obtains colors from a `Gradient` to fill the texture data. This texture is able to transform a color transition into different patterns such as a linear or a radial gradient. The texture is filled by interpolating colors starting from `fillFrom` to `fillTo` offsets by default, but the gradient fill can be repeated to cover the entire texture.
/// The gradient is sampled individually for each pixel so it does not necessarily represent an exact copy of the gradient (see `width` and `height`). See also `GradientTexture1D`, `CurveTexture` and `CurveXYZTexture`.
open class GradientTexture2D: Texture2D {
    override open class var nativeClassName: String { "GradientTexture2D" }
}
/// An editor for graph-like structures, using `GraphNode`s.
///
/// `GraphEdit` provides tools for creation, manipulation, and display of various graphs. Its main purpose in the engine is to power the visual programming systems, such as visual shaders, but it is also available for use in user projects.
/// `GraphEdit` by itself is only an empty container, representing an infinite grid where `GraphNode`s can be placed. Each `GraphNode` represents a node in the graph, a single unit of data in the connected scheme. `GraphEdit`, in turn, helps to control various interactions with nodes and between nodes. When the user attempts to connect, disconnect, or delete a `GraphNode`, a signal is emitted in the `GraphEdit`, but no action is taken by default. It is the responsibility of the programmer utilizing this control to implement the necessary logic to determine how each request should be handled.
/// **Performance:** It is greatly advised to enable low-processor usage mode (see `OS.lowProcessorUsageMode`) when using GraphEdits.
/// **Note:** Keep in mind that `Node.getChildren` will also return the connection layer node named `_connection_layer` due to technical limitations. This behavior may change in future releases.
open class GraphEdit: Control {
    override open class var nativeNodeClassName: String { "GraphEdit" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Returns whether the `mouse_position` is in the input hot zone.
    /// By default, a hot zone is a `Rect2` positioned such that its center is at `in_node`.`GraphNode.getInputPortPosition`(`in_port`) (For output's case, call `GraphNode.getOutputPortPosition` instead). The hot zone's width is twice the Theme Property `port_grab_distance_horizontal`, and its height is twice the `port_grab_distance_vertical`.
    /// Below is a sample code to help get started:
    ///
    /// ```
    /// func _is_in_input_hotzone(in_node, in_port, mouse_position):
    /// 	var port_size = Vector2(get_theme_constant("port_grab_distance_horizontal"), get_theme_constant("port_grab_distance_vertical"))
    /// 	var port_pos = in_node.get_position() + in_node.get_input_port_position(in_port) - port_size / 2
    /// 	var rect = Rect2(port_pos, port_size)
    ///
    /// 	return rect.has_point(mouse_position)
    /// ```
    open func `_isInInputHotzone`(_ `in_node`: Object, _ `in_port`: Int64, _ `mouse_position`: Vector2) -> Bool { return false }
    /// Returns whether the `mouse_position` is in the output hot zone. For more information on hot zones, see `_isInInputHotzone`.
    /// Below is a sample code to help get started:
    ///
    /// ```
    /// func _is_in_output_hotzone(in_node, in_port, mouse_position):
    /// 	var port_size = Vector2(get_theme_constant("port_grab_distance_horizontal"), get_theme_constant("port_grab_distance_vertical"))
    /// 	var port_pos = in_node.get_position() + in_node.get_output_port_position(in_port) - port_size / 2
    /// 	var rect = Rect2(port_pos, port_size)
    ///
    /// 	return rect.has_point(mouse_position)
    /// ```
    open func `_isInOutputHotzone`(_ `in_node`: Object, _ `in_port`: Int64, _ `mouse_position`: Vector2) -> Bool { return false }
    /// Virtual method which can be overridden to customize how connections are drawn.
    open func `_getConnectionLine`(_ `from_position`: Vector2, _ `to_position`: Vector2) -> GodotPackedVector2Array { return GodotPackedVector2Array() }
    /// This virtual method can be used to insert additional error detection while the user is dragging a connection over a valid port.
    /// Return `true` if the connection is indeed valid or return `false` if the connection is impossible. If the connection is impossible, no snapping to the port and thus no connection request to that port will happen.
    /// In this example a connection to same node is suppressed:
    ///
    ///
    /// ```gdscript
    /// func _is_node_hover_valid(from, from_port, to, to_port):
    /// 	return from != to
    /// ```
    ///
    ///
    /// ```csharp
    /// public override bool _IsNodeHoverValid(StringName fromNode, int fromPort, StringName toNode, int toPort)
    /// {
    /// 	return fromNode != toNode;
    /// }
    /// ```
    open func `_isNodeHoverValid`(_ `from_node`: borrowing GodotStringName, _ `from_port`: Int64, _ `to_node`: borrowing GodotStringName, _ `to_port`: Int64) -> Bool { return false }
}
/// A container that represents a basic element that can be placed inside a `GraphEdit` control.
///
/// `GraphElement` allows to create custom elements for a `GraphEdit` graph. By default such elements can be selected, resized, and repositioned, but they cannot be connected. For a graph element that allows for connections see `GraphNode`.
open class GraphElement: Container {
    override open class var nativeNodeClassName: String { "GraphElement" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// GraphFrame is a special `GraphElement` that can be used to organize other `GraphElement`s inside a `GraphEdit`.
///
/// GraphFrame is a special `GraphElement` to which other `GraphElement`s can be attached. It can be configured to automatically resize to enclose all attached `GraphElement`s. If the frame is moved, all the attached `GraphElement`s inside it will be moved as well.
/// A GraphFrame is always kept behind the connection layer and other `GraphElement`s inside a `GraphEdit`.
open class GraphFrame: GraphElement {
    override open class var nativeNodeClassName: String { "GraphFrame" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A container with connection ports, representing a node in a `GraphEdit`.
///
/// `GraphNode` allows to create nodes for a `GraphEdit` graph with customizable content based on its child controls. `GraphNode` is derived from `Container` and it is responsible for placing its children on screen. This works similar to `VBoxContainer`. Children, in turn, provide `GraphNode` with so-called slots, each of which can have a connection port on either side.
/// Each `GraphNode` slot is defined by its index and can provide the node with up to two ports: one on the left, and one on the right. By convention the left port is also referred to as the **input port** and the right port is referred to as the **output port**. Each port can be enabled and configured individually, using different type and color. The type is an arbitrary value that you can define using your own considerations. The parent `GraphEdit` will receive this information on each connect and disconnect request.
/// Slots can be configured in the Inspector dock once you add at least one child `Control`. The properties are grouped by each slot's index in the "Slot" section.
/// **Note:** While GraphNode is set up using slots and slot indices, connections are made between the ports which are enabled. Because of that `GraphEdit` uses the port's index and not the slot's index. You can use `getInputPortSlot` and `getOutputPortSlot` to get the slot index from the port index.
open class GraphNode: GraphElement {
    override open class var nativeNodeClassName: String { "GraphNode" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_drawPort`(_ `slot_index`: Int64, _ `position`: Vector2i, _ `left`: Bool, _ `color`: Color) {  }
}
/// A container that arranges its child controls in a grid layout.
///
/// `GridContainer` arranges its child controls in a grid layout. The number of columns is specified by the `columns` property, whereas the number of rows depends on how many are needed for the child controls. The number of rows and columns is preserved for every size of the container.
/// **Note:** `GridContainer` only works with child nodes inheriting from `Control`. It won't rearrange child nodes inheriting from `Node2D`.
open class GridContainer: Container {
    override open class var nativeNodeClassName: String { "GridContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Node for 3D tile-based maps.
///
/// GridMap lets you place meshes on a grid interactively. It works both from the editor and from scripts, which can help you create in-game level editors.
/// GridMaps use a `MeshLibrary` which contains a list of tiles. Each tile is a mesh with materials plus optional collision and navigation shapes.
/// A GridMap contains a collection of cells. Each grid cell refers to a tile in the `MeshLibrary`. All cells in the map have the same dimensions.
/// Internally, a GridMap is split into a sparse collection of octants for efficient rendering and physics processing. Every octant has the same dimensions and can contain several cells.
/// **Note:** GridMap doesn't extend `VisualInstance3D` and therefore can't be hidden or cull masked based on `VisualInstance3D.layers`. If you make a light not affect the first layer, the whole GridMap won't be lit by the light in question.
open class GridMap: Node3D {
    override open class var nativeNodeClassName: String { "GridMap" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Editor for `GridMap` nodes.
///
/// GridMapEditorPlugin provides access to the `GridMap` editor functionality.
open class GridMapEditorPlugin: EditorPlugin {
    override open class var nativeNodeClassName: String { "GridMapEditorPlugin" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A physics joint that restricts the movement of two 2D physics bodies to a fixed axis.
///
/// A physics joint that restricts the movement of two 2D physics bodies to a fixed axis. For example, a `StaticBody2D` representing a piston base can be attached to a `RigidBody2D` representing the piston head, moving up and down.
open class GrooveJoint2D: Joint2D {
    override open class var nativeNodeClassName: String { "GrooveJoint2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A container that arranges its child controls horizontally.
///
/// A variant of `BoxContainer` that can only arrange its child controls horizontally. Child controls are rearranged automatically when their minimum size changes.
open class HBoxContainer: BoxContainer {
    override open class var nativeNodeClassName: String { "HBoxContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A container that arranges its child controls horizontally and wraps them around at the borders.
///
/// A variant of `FlowContainer` that can only arrange its child controls horizontally, wrapping them around at the borders. This is similar to how text in a book wraps around when no more words can fit on a line.
open class HFlowContainer: FlowContainer {
    override open class var nativeNodeClassName: String { "HFlowContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Used to create an HMAC for a message using a key.
///
/// The HMACContext class is useful for advanced HMAC use cases, such as streaming the message as it supports creating the message over time rather than providing it all at once.
///
///
/// ```gdscript
/// extends Node
/// var ctx = HMACContext.new()
///
/// func _ready():
/// 	var key = "supersecret".to_utf8_buffer()
/// 	var err = ctx.start(HashingContext.HASH_SHA256, key)
/// 	assert(err == OK)
/// 	var msg1 = "this is ".to_utf8_buffer()
/// 	var msg2 = "super duper secret".to_utf8_buffer()
/// 	err = ctx.update(msg1)
/// 	assert(err == OK)
/// 	err = ctx.update(msg2)
/// 	assert(err == OK)
/// 	var hmac = ctx.finish()
/// 	print(hmac.hex_encode())
/// ```
///
///
/// ```csharp
/// using Godot;
/// using System.Diagnostics;
///
/// public partial class MyNode : Node
/// {
/// 	private HmacContext _ctx = new HmacContext();
///
/// 	public override void _Ready()
/// 	{
/// 		byte[] key = "supersecret".ToUtf8Buffer();
/// 		Error err = _ctx.Start(HashingContext.HashType.Sha256, key);
/// 		Debug.Assert(err == Error.Ok);
/// 		byte[] msg1 = "this is ".ToUtf8Buffer();
/// 		byte[] msg2 = "super duper secret".ToUtf8Buffer();
/// 		err = _ctx.Update(msg1);
/// 		Debug.Assert(err == Error.Ok);
/// 		err = _ctx.Update(msg2);
/// 		Debug.Assert(err == Error.Ok);
/// 		byte[] hmac = _ctx.Finish();
/// 		GD.Print(hmac.HexEncode());
/// 	}
/// }
/// ```
open class HMACContext: RefCounted {
    override open class var nativeClassName: String { "HMACContext" }
}
/// A horizontal scrollbar that goes from left (min) to right (max).
///
/// A horizontal scrollbar, typically used to navigate through content that extends beyond the visible width of a control. It is a `Range`-based control and goes from left (min) to right (max).
open class HScrollBar: ScrollBar {
    override open class var nativeNodeClassName: String { "HScrollBar" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A horizontal line used for separating other controls.
///
/// A horizontal separator used for separating other controls that are arranged **vertically**. `HSeparator` is purely visual and normally drawn as a `StyleBoxLine`.
open class HSeparator: Separator {
    override open class var nativeNodeClassName: String { "HSeparator" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A horizontal slider that goes from left (min) to right (max).
///
/// A horizontal slider, used to adjust a value by moving a grabber along a horizontal axis. It is a `Range`-based control and goes from left (min) to right (max).
open class HSlider: Slider {
    override open class var nativeNodeClassName: String { "HSlider" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A container that splits two child controls horizontally and provides a grabber for adjusting the split ratio.
///
/// A container that accepts only two child controls, then arranges them horizontally and creates a divisor between them. The divisor can be dragged around to change the size relation between the child controls.
open class HSplitContainer: SplitContainer {
    override open class var nativeNodeClassName: String { "HSplitContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Low-level hyper-text transfer protocol client.
///
/// Hyper-text transfer protocol client (sometimes called "User Agent"). Used to make HTTP requests to download web content, upload files and other data or to communicate with various services, among other use cases.
/// See the `HTTPRequest` node for a higher-level alternative.
/// **Note:** This client only needs to connect to a host once (see `connectToHost`) to send multiple requests. Because of this, methods that take URLs usually take just the part after the host instead of the full URL, as the client is already connected to a host. See `request` for a full example and to get started.
/// An `HTTPClient` should be reused between multiple requests or to connect to different hosts instead of creating one client per request. Supports Transport Layer Security (TLS), including server certificate verification. HTTP status codes in the 2xx range indicate success, 3xx redirection (i.e. "try again, but over here"), 4xx something was wrong with the request, and 5xx something went wrong on the server's side.
/// For more information on HTTP, see [MDN's documentation on HTTP](https://developer.mozilla.org/en-US/docs/Web/HTTP) (or read [RFC 2616](https://tools.ietf.org/html/rfc2616) to get it straight from the source).
/// **Note:** When exporting to Android, make sure to enable the `INTERNET` permission in the Android export preset before exporting the project or using remote deploy. Otherwise, network communication of any kind will be blocked by Android.
/// **Note:** It's recommended to use transport encryption (TLS) and to avoid sending sensitive information (such as login credentials) in HTTP GET URL parameters. Consider using HTTP POST requests or HTTP headers for such information instead.
/// **Note:** When performing HTTP requests from a project exported to Web, keep in mind the remote server may not allow requests from foreign origins due to [CORS](https://developer.mozilla.org/en-US/docs/Web/HTTP/CORS). If you host the server in question, you should modify its backend to allow requests from foreign origins by adding the `Access-Control-Allow-Origin: *` HTTP header.
/// **Note:** TLS support is currently limited to TLSv1.2 and TLSv1.3. Attempting to connect to a server that only supports older (insecure) TLS versions will return an error.
/// **Warning:** TLS certificate revocation and certificate pinning are currently not supported. Revoked certificates are accepted as long as they are otherwise valid. If this is a concern, you may want to use automatically managed certificates with a short validity period.
open class HTTPClient: RefCounted {
    override open class var nativeClassName: String { "HTTPClient" }
}
/// A node with the ability to send HTTP(S) requests.
///
/// A node with the ability to send HTTP requests. Uses `HTTPClient` internally.
/// Can be used to make HTTP requests, i.e. download or upload files or web content via HTTP.
/// **Warning:** See the notes and warnings on `HTTPClient` for limitations, especially regarding TLS security.
/// **Note:** When exporting to Android, make sure to enable the `INTERNET` permission in the Android export preset before exporting the project or using remote deploy. Otherwise, network communication of any kind will be blocked by Android.
/// **Example:** Contact a REST API and print one of its returned fields:
///
///
/// ```gdscript
/// func _ready():
/// 	# Create an HTTP request node and connect its completion signal.
/// 	var http_request = HTTPRequest.new()
/// 	add_child(http_request)
/// 	http_request.request_completed.connect(self._http_request_completed)
///
/// 	# Perform a GET request. The URL below returns JSON as of writing.
/// 	var error = http_request.request("https://httpbin.org/get")
/// 	if error != OK:
/// 		push_error("An error occurred in the HTTP request.")
///
/// 	# Perform a POST request. The URL below returns JSON as of writing.
/// 	# Note: Don't make simultaneous requests using a single HTTPRequest node.
/// 	# The snippet below is provided for reference only.
/// 	var body = JSON.stringify({"name": "Godette"})
/// 	error = http_request.request("https://httpbin.org/post", [], HTTPClient.METHOD_POST, body)
/// 	if error != OK:
/// 		push_error("An error occurred in the HTTP request.")
///
/// # Called when the HTTP request is completed.
/// func _http_request_completed(result, response_code, headers, body):
/// 	var json = JSON.new()
/// 	json.parse(body.get_string_from_utf8())
/// 	var response = json.get_data()
///
/// 	# Will print the user agent string used by the HTTPRequest node (as recognized by httpbin.org).
/// 	print(response.headers["User-Agent"])
/// ```
///
///
/// ```csharp
/// public override void _Ready()
/// {
/// 	// Create an HTTP request node and connect its completion signal.
/// 	var httpRequest = new HttpRequest();
/// 	AddChild(httpRequest);
/// 	httpRequest.RequestCompleted += HttpRequestCompleted;
///
/// 	// Perform a GET request. The URL below returns JSON as of writing.
/// 	Error error = httpRequest.Request("https://httpbin.org/get");
/// 	if (error != Error.Ok)
/// 	{
/// 		GD.PushError("An error occurred in the HTTP request.");
/// 	}
///
/// 	// Perform a POST request. The URL below returns JSON as of writing.
/// 	// Note: Don't make simultaneous requests using a single HTTPRequest node.
/// 	// The snippet below is provided for reference only.
/// 	string body = Json.Stringify(new Godot.Collections.Dictionary
/// 	{
/// 		{ "name", "Godette" }
/// 	});
/// 	error = httpRequest.Request("https://httpbin.org/post", null, HttpClient.Method.Post, body);
/// 	if (error != Error.Ok)
/// 	{
/// 		GD.PushError("An error occurred in the HTTP request.");
/// 	}
/// }
///
/// // Called when the HTTP request is completed.
/// private void HttpRequestCompleted(long result, long responseCode, string[] headers, byte[] body)
/// {
/// 	var json = new Json();
/// 	json.Parse(body.GetStringFromUtf8());
/// 	var response = json.GetData().AsGodotDictionary();
///
/// 	// Will print the user agent string used by the HTTPRequest node (as recognized by httpbin.org).
/// 	GD.Print((response["headers"].AsGodotDictionary())["User-Agent"]);
/// }
/// ```
///
///
/// **Example:** Load an image using `HTTPRequest` and display it:
///
///
/// ```gdscript
/// func _ready():
/// 	# Create an HTTP request node and connect its completion signal.
/// 	var http_request = HTTPRequest.new()
/// 	add_child(http_request)
/// 	http_request.request_completed.connect(self._http_request_completed)
///
/// 	# Perform the HTTP request. The URL below returns a PNG image as of writing.
/// 	var error = http_request.request("https://placehold.co/512.png")
/// 	if error != OK:
/// 		push_error("An error occurred in the HTTP request.")
///
/// # Called when the HTTP request is completed.
/// func _http_request_completed(result, response_code, headers, body):
/// 	if result != HTTPRequest.RESULT_SUCCESS:
/// 		push_error("Image couldn't be downloaded. Try a different image.")
///
/// 	var image = Image.new()
/// 	var error = image.load_png_from_buffer(body)
/// 	if error != OK:
/// 		push_error("Couldn't load the image.")
///
/// 	var texture = ImageTexture.create_from_image(image)
///
/// 	# Display the image in a TextureRect node.
/// 	var texture_rect = TextureRect.new()
/// 	add_child(texture_rect)
/// 	texture_rect.texture = texture
/// ```
///
///
/// ```csharp
/// public override void _Ready()
/// {
/// 	// Create an HTTP request node and connect its completion signal.
/// 	var httpRequest = new HttpRequest();
/// 	AddChild(httpRequest);
/// 	httpRequest.RequestCompleted += HttpRequestCompleted;
///
/// 	// Perform the HTTP request. The URL below returns a PNG image as of writing.
/// 	Error error = httpRequest.Request("https://placehold.co/512.png");
/// 	if (error != Error.Ok)
/// 	{
/// 		GD.PushError("An error occurred in the HTTP request.");
/// 	}
/// }
///
/// // Called when the HTTP request is completed.
/// private void HttpRequestCompleted(long result, long responseCode, string[] headers, byte[] body)
/// {
/// 	if (result != (long)HttpRequest.Result.Success)
/// 	{
/// 		GD.PushError("Image couldn't be downloaded. Try a different image.");
/// 	}
/// 	var image = new Image();
/// 	Error error = image.LoadPngFromBuffer(body);
/// 	if (error != Error.Ok)
/// 	{
/// 		GD.PushError("Couldn't load the image.");
/// 	}
///
/// 	var texture = ImageTexture.CreateFromImage(image);
///
/// 	// Display the image in a TextureRect node.
/// 	var textureRect = new TextureRect();
/// 	AddChild(textureRect);
/// 	textureRect.Texture = texture;
/// }
/// ```
///
///
/// **Note:** `HTTPRequest` nodes will automatically handle decompression of response bodies. An `Accept-Encoding` header will be automatically added to each of your requests, unless one is already specified. Any response with a `Content-Encoding: gzip` header will automatically be decompressed and delivered to you as uncompressed bytes.
open class HTTPRequest: Node {
    override open class var nativeNodeClassName: String { "HTTPRequest" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Provides functionality for computing cryptographic hashes chunk by chunk.
///
/// The HashingContext class provides an interface for computing cryptographic hashes over multiple iterations. Useful for computing hashes of big files (so you don't have to load them all in memory), network streams, and data streams in general (so you don't have to hold buffers).
/// The `HashType` enum shows the supported hashing algorithms.
///
///
/// ```gdscript
/// const CHUNK_SIZE = 1024
///
/// func hash_file(path):
/// 	# Check that file exists.
/// 	if not FileAccess.file_exists(path):
/// 		return
/// 	# Start an SHA-256 context.
/// 	var ctx = HashingContext.new()
/// 	ctx.start(HashingContext.HASH_SHA256)
/// 	# Open the file to hash.
/// 	var file = FileAccess.open(path, FileAccess.READ)
/// 	# Update the context after reading each chunk.
/// 	while file.get_position() < file.get_length():
/// 		var remaining = file.get_length() - file.get_position()
/// 		ctx.update(file.get_buffer(min(remaining, CHUNK_SIZE)))
/// 	# Get the computed hash.
/// 	var res = ctx.finish()
/// 	# Print the result as hex string and array.
/// 	printt(res.hex_encode(), Array(res))
/// ```
///
///
/// ```csharp
/// public const int ChunkSize = 1024;
///
/// public void HashFile(string path)
/// {
/// 	// Check that file exists.
/// 	if (!FileAccess.FileExists(path))
/// 	{
/// 		return;
/// 	}
/// 	// Start an SHA-256 context.
/// 	var ctx = new HashingContext();
/// 	ctx.Start(HashingContext.HashType.Sha256);
/// 	// Open the file to hash.
/// 	using var file = FileAccess.Open(path, FileAccess.ModeFlags.Read);
/// 	// Update the context after reading each chunk.
/// 	while (file.GetPosition() < file.GetLength())
/// 	{
/// 		int remaining = (int)(file.GetLength() - file.GetPosition());
/// 		ctx.Update(file.GetBuffer(Mathf.Min(remaining, ChunkSize)));
/// 	}
/// 	// Get the computed hash.
/// 	byte[] res = ctx.Finish();
/// 	// Print the result as hex string and array.
/// 	GD.PrintT(res.HexEncode(), (Variant)res);
/// }
/// ```
open class HashingContext: RefCounted {
    override open class var nativeClassName: String { "HashingContext" }
}
/// A 3D heightmap shape used for physics collision.
///
/// A 3D heightmap shape, intended for use in physics to provide a shape for a `CollisionShape3D`. This type is most commonly used for terrain with vertices placed in a fixed-width grid.
/// The heightmap is represented as a 2D grid of height values, which represent the position of grid points on the Y axis. Grid points are spaced 1 unit apart on the X and Z axes, and the grid is centered on the origin of the `CollisionShape3D` node. Internally, each grid square is divided into two triangles.
/// Due to the nature of the heightmap, it cannot be used to model overhangs or caves, which would require multiple vertices at the same vertical location. Holes can be punched through the collision by assigning `@GDScript.NAN` to the height of the desired vertices. You could then insert meshes with their own separate collision to provide overhangs, caves, and so on.
/// **Performance:** `HeightMapShape3D` is faster to check collisions against than `ConcavePolygonShape3D`, but it is significantly slower than primitive shapes like `BoxShape3D`.
/// A heightmap collision shape can also be built by using an `Image` reference:
///
///
/// ```gdscript
/// var heightmap_texture = ResourceLoader.load("res://heightmap_image.exr")
/// var heightmap_image = heightmap_texture.get_image()
/// heightmap_image.convert(Image.FORMAT_RF)
///
/// var height_min = 0.0
/// var height_max = 10.0
///
/// update_map_data_from_image(heightmap_image, height_min, height_max)
/// ```
///
///
/// **Note:** If you need to use a spacing different than 1 unit, you can adjust the `Node3D.scale` of the shape. However, keep in mind that GodotPhysics3D does not support non-uniform scaling: you'll need to scale the Y axis by the same amount as the X and Z axes, which means the values in `mapData` will need to be pre-scaled by the inverse of that scale. Also note that GodotPhysics3D does not support scaling at all for dynamic bodies (that is, non-frozen `RigidBody3D` nodes); to use a scaled `HeightMapShape3D` with those, you will need to use Jolt Physics.
open class HeightMapShape3D: Shape3D {
    override open class var nativeClassName: String { "HeightMapShape3D" }
}
/// A physics joint that restricts the rotation of a 3D physics body around an axis relative to another physics body.
///
/// A physics joint that restricts the rotation of a 3D physics body around an axis relative to another physics body. For example, Body A can be a `StaticBody3D` representing a door hinge that a `RigidBody3D` rotates around.
open class HingeJoint3D: Joint3D {
    override open class var nativeNodeClassName: String { "HingeJoint3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A node for inverse kinematics which may modify more than one bone.
///
/// Base class of `SkeletonModifier3D`s that has some joint lists and applies inverse kinematics. This class has some structs, enums, and helper methods which are useful to solve inverse kinematics.
open class IKModifier3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "IKModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Internet protocol (IP) support functions such as DNS resolution.
///
/// IP contains support functions for the Internet Protocol (IP). TCP/IP support is in different classes (see `StreamPeerTCP` and `TCPServer`). IP provides DNS hostname resolution support, both blocking and threaded.
open class IP: Object {
    override open class var nativeClassName: String { "IP" }
}
/// Image datatype.
///
/// Native image datatype. Contains image data which can be converted to an `ImageTexture` and provides commonly used *image processing* methods. The maximum width and height for an `Image` are `MAX_WIDTH` and `MAX_HEIGHT`.
/// An `Image` cannot be assigned to a texture property of an object directly (such as `Sprite2D.texture`), and has to be converted manually to an `ImageTexture` first.
/// **Note:** Methods that modify the image data cannot be used on VRAM-compressed images. Use `decompress` to convert the image to an uncompressed format first.
/// **Note:** The maximum image size is 16384×16384 pixels due to graphics hardware limitations. Larger images may fail to import.
open class Image: Resource {
    override open class var nativeClassName: String { "Image" }
}
/// Base class to add support for specific image formats.
///
/// The engine supports multiple image formats out of the box (PNG, SVG, JPEG, WebP to name a few), but you can choose to implement support for additional image formats by extending `ImageFormatLoaderExtension`.
open class ImageFormatLoader: RefCounted {
    override open class var nativeClassName: String { "ImageFormatLoader" }
}
/// Base class for creating `ImageFormatLoader` extensions (adding support for extra image formats).
///
/// The engine supports multiple image formats out of the box (PNG, SVG, JPEG, WebP to name a few), but you can choose to implement support for additional image formats by extending this class.
/// Be sure to respect the documented return types and values. You should create an instance of it, and call `addFormatLoader` to register that loader during the initialization phase.
open class ImageFormatLoaderExtension: ImageFormatLoader {
    override open class var nativeClassName: String { "ImageFormatLoaderExtension" }
    /// Returns the list of file extensions for this image format. Files with the given extensions will be treated as image file and loaded using this class.
    open func `_getRecognizedExtensions`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Loads the content of `fileaccess` into the provided `image`.
    open func `_loadImage`(_ `image`: Image, _ `fileaccess`: FileAccess, _ `flags`: ImageFormatLoader.LoaderFlags, _ `scale`: Double) -> Godot.Error { return 0 }
}
/// A `Texture2D` based on an `Image`.
///
/// A `Texture2D` based on an `Image`. For an image to be displayed, an `ImageTexture` has to be created from it using the `createFromImage` method:
///
/// ```
/// var image = Image.load_from_file("res://icon.svg")
/// var texture = ImageTexture.create_from_image(image)
/// $Sprite2D.texture = texture
/// ```
///
/// This way, textures can be created at run-time by loading images both from within the editor and externally.
/// **Warning:** Prefer to load imported textures with `@GDScript.load` over loading them from within the filesystem dynamically with `Image.load`, as it may not work in exported projects:
///
/// ```
/// var texture = load("res://icon.svg")
/// $Sprite2D.texture = texture
/// ```
///
/// This is because images have to be imported as a `CompressedTexture2D` first to be loaded with `@GDScript.load`. If you'd still like to load an image file just like any other `Resource`, import it as an `Image` resource instead, and then load it normally using the `@GDScript.load` method.
/// **Note:** The image can be retrieved from an imported texture using the `Texture2D.getImage` method, which returns a copy of the image:
///
/// ```
/// var texture = load("res://icon.svg")
/// var image = texture.get_image()
/// ```
///
/// An `ImageTexture` is not meant to be operated from within the editor interface directly, and is mostly useful for rendering images on screen dynamically via code. If you need to generate images procedurally from within the editor, consider saving and importing images as custom texture resources implementing a new `EditorImportPlugin`.
/// **Note:** The maximum texture size is 16384×16384 pixels due to graphics hardware limitations.
open class ImageTexture: Texture2D {
    override open class var nativeClassName: String { "ImageTexture" }
}
/// Texture with 3 dimensions.
///
/// `ImageTexture3D` is a 3-dimensional `ImageTexture` that has a width, height, and depth. See also `ImageTextureLayered`.
/// 3D textures are typically used to store density maps for `FogMaterial`, color correction LUTs for `Environment`, vector fields for `GPUParticlesAttractorVectorField3D` and collision maps for `GPUParticlesCollisionSDF3D`. 3D textures can also be used in custom shaders.
open class ImageTexture3D: Texture3D {
    override open class var nativeClassName: String { "ImageTexture3D" }
}
/// Base class for texture types which contain the data of multiple `ImageTexture`s. Each image is of the same size and format.
///
/// Base class for `Texture2DArray`, `Cubemap` and `CubemapArray`. Cannot be used directly, but contains all the functions necessary for accessing the derived resource types. See also `Texture3D`.
open class ImageTextureLayered: TextureLayered {
    override open class var nativeClassName: String { "ImageTextureLayered" }
}
/// Mesh optimized for creating geometry manually.
///
/// A mesh type optimized for creating geometry manually, similar to OpenGL 1.x immediate mode.
/// Here's a sample on how to generate a triangular face:
///
///
/// ```gdscript
/// var mesh = ImmediateMesh.new()
/// mesh.surface_begin(Mesh.PRIMITIVE_TRIANGLES)
/// mesh.surface_add_vertex(Vector3.LEFT)
/// mesh.surface_add_vertex(Vector3.FORWARD)
/// mesh.surface_add_vertex(Vector3.ZERO)
/// mesh.surface_end()
/// ```
///
///
/// ```csharp
/// var mesh = new ImmediateMesh();
/// mesh.SurfaceBegin(Mesh.PrimitiveType.Triangles);
/// mesh.SurfaceAddVertex(Vector3.Left);
/// mesh.SurfaceAddVertex(Vector3.Forward);
/// mesh.SurfaceAddVertex(Vector3.Zero);
/// mesh.SurfaceEnd();
/// ```
///
///
/// **Note:** Generating complex geometries with `ImmediateMesh` is highly inefficient. Instead, it is designed to generate simple geometry that changes often.
open class ImmediateMesh: Mesh {
    override open class var nativeClassName: String { "ImmediateMesh" }
}
/// A `Resource` that contains vertex array-based geometry during the import process.
///
/// ImporterMesh is a type of `Resource` analogous to `ArrayMesh`. It contains vertex array-based geometry, divided in *surfaces*. Each surface contains a completely separate array and a material used to draw it. Design wise, a mesh with multiple surfaces is preferred to a single surface, because objects created in 3D editing software commonly contain multiple materials.
/// Unlike its runtime counterpart, `ImporterMesh` contains mesh data before various import steps, such as LOD and shadow mesh generation, have taken place. Modify surface data by calling `clear`, followed by `addSurface` for each surface.
open class ImporterMesh: Resource {
    override open class var nativeClassName: String { "ImporterMesh" }
}
open class ImporterMeshInstance3D: Node3D {
    override open class var nativeNodeClassName: String { "ImporterMeshInstance3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A singleton for handling inputs.
///
/// The `Input` singleton handles key presses, mouse buttons and movement, gamepads, and input actions. Actions and their events can be set in the **Input Map** tab in **Project > Project Settings**, or with the `InputMap` class.
/// **Note:** `Input`'s methods reflect the global input state and are not affected by `Control.acceptEvent` or `Viewport.setInputAsHandled`, as those methods only deal with the way input is propagated in the `SceneTree`.
open class Input: Object {
    override open class var nativeClassName: String { "Input" }
}
/// Abstract base class for input events.
///
/// Abstract base class of all types of input events. See `Node._input`.
open class InputEvent: Resource {
    override open class var nativeClassName: String { "InputEvent" }
}
/// An input event type for actions.
///
/// Contains a generic action which can be targeted from several types of inputs. Actions and their events can be set in the **Input Map** tab in **Project > Project Settings**, or with the `InputMap` class.
/// **Note:** Unlike the other `InputEvent` subclasses which map to unique physical events, this virtual one is not emitted by the engine. This class is useful to emit actions manually with `Input.parseInputEvent`, which are then received in `Node._input`. To check if a physical event matches an action from the Input Map, use `InputEvent.isAction` and `InputEvent.isActionPressed`.
open class InputEventAction: InputEvent {
    override open class var nativeClassName: String { "InputEventAction" }
}
/// Abstract base class for `Viewport`-based input events.
///
/// InputEventFromWindow represents events specifically received by windows. This includes mouse events, keyboard events in focused windows or touch screen actions.
open class InputEventFromWindow: InputEvent {
    override open class var nativeClassName: String { "InputEventFromWindow" }
}
/// Abstract base class for touch gestures.
///
/// InputEventGestures are sent when a user performs a supported gesture on a touch screen. Gestures can't be emulated using mouse, because they typically require multi-touch.
open class InputEventGesture: InputEventWithModifiers {
    override open class var nativeClassName: String { "InputEventGesture" }
}
/// Represents a gamepad button being pressed or released.
///
/// Input event type for gamepad buttons. For gamepad analog sticks and joysticks, see `InputEventJoypadMotion`.
open class InputEventJoypadButton: InputEvent {
    override open class var nativeClassName: String { "InputEventJoypadButton" }
}
/// Represents axis motions (such as joystick or analog triggers) from a gamepad.
///
/// Stores information about joystick motions. One `InputEventJoypadMotion` represents one axis at a time. For gamepad buttons, see `InputEventJoypadButton`.
open class InputEventJoypadMotion: InputEvent {
    override open class var nativeClassName: String { "InputEventJoypadMotion" }
}
/// Represents a key on a keyboard being pressed or released.
///
/// An input event for keys on a keyboard. Supports key presses, key releases and `echo` events. It can also be received in `Node._unhandledKeyInput`.
/// **Note:** Events received from the keyboard usually have all properties set. Event mappings should have only one of the `keycode`, `physicalKeycode` or `unicode` set.
/// When events are compared, properties are checked in the following priority - `keycode`, `physicalKeycode` and `unicode`. Events with the first matching value will be considered equal.
open class InputEventKey: InputEventWithModifiers {
    override open class var nativeClassName: String { "InputEventKey" }
}
/// Represents a MIDI message from a MIDI device, such as a musical keyboard.
///
/// InputEventMIDI stores information about messages from [MIDI](https://en.wikipedia.org/wiki/MIDI) (Musical Instrument Digital Interface) devices. These may include musical keyboards, synthesizers, and drum machines.
/// MIDI messages can be received over a 5-pin MIDI connector or over USB. If your device supports both be sure to check the settings in the device to see which output it is using.
/// By default, Godot does not detect MIDI devices. You need to call `OS.openMidiInputs`, first. You can check which devices are detected with `OS.getConnectedMidiInputs`, and close the connection with `OS.closeMidiInputs`.
///
///
/// ```gdscript
/// func _ready():
/// 	OS.open_midi_inputs()
/// 	print(OS.get_connected_midi_inputs())
///
/// func _input(input_event):
/// 	if input_event is InputEventMIDI:
/// 		_print_midi_info(input_event)
///
/// func _print_midi_info(midi_event):
/// 	print(midi_event)
/// 	print("Channel ", midi_event.channel)
/// 	print("Message ", midi_event.message)
/// 	print("Pitch ", midi_event.pitch)
/// 	print("Velocity ", midi_event.velocity)
/// 	print("Instrument ", midi_event.instrument)
/// 	print("Pressure ", midi_event.pressure)
/// 	print("Controller number: ", midi_event.controller_number)
/// 	print("Controller value: ", midi_event.controller_value)
/// ```
///
///
/// ```csharp
/// public override void _Ready()
/// {
/// 	OS.OpenMidiInputs();
/// 	GD.Print(OS.GetConnectedMidiInputs());
/// }
///
/// public override void _Input(InputEvent inputEvent)
/// {
/// 	if (inputEvent is InputEventMidi midiEvent)
/// 	{
/// 		PrintMIDIInfo(midiEvent);
/// 	}
/// }
///
/// private void PrintMIDIInfo(InputEventMidi midiEvent)
/// {
/// 	GD.Print(midiEvent);
/// 	GD.Print($"Channel {midiEvent.Channel}");
/// 	GD.Print($"Message {midiEvent.Message}");
/// 	GD.Print($"Pitch {midiEvent.Pitch}");
/// 	GD.Print($"Velocity {midiEvent.Velocity}");
/// 	GD.Print($"Instrument {midiEvent.Instrument}");
/// 	GD.Print($"Pressure {midiEvent.Pressure}");
/// 	GD.Print($"Controller number: {midiEvent.ControllerNumber}");
/// 	GD.Print($"Controller value: {midiEvent.ControllerValue}");
/// }
/// ```
///
///
/// **Note:** Godot does not support MIDI output, so there is no way to emit MIDI messages from Godot. Only MIDI input is supported.
/// **Note:** On the Web platform, using MIDI input requires a browser permission to be granted first. This permission request is performed when calling `OS.openMidiInputs`. MIDI input will not work until the user accepts the permission request.
open class InputEventMIDI: InputEvent {
    override open class var nativeClassName: String { "InputEventMIDI" }
}
/// Represents a magnifying touch gesture.
///
/// Stores the factor of a magnifying touch gesture. This is usually performed when the user pinches the touch screen and used for zooming in/out.
/// **Note:** On Android, this requires the `ProjectSettings.inputDevices/pointing/android/enablePanAndScaleGestures` project setting to be enabled.
open class InputEventMagnifyGesture: InputEventGesture {
    override open class var nativeClassName: String { "InputEventMagnifyGesture" }
}
/// Base input event type for mouse events.
///
/// Stores general information about mouse events.
open class InputEventMouse: InputEventWithModifiers {
    override open class var nativeClassName: String { "InputEventMouse" }
}
/// Represents a mouse button being pressed or released.
///
/// Stores information about mouse click events. See `Node._input`.
/// **Note:** On Wear OS devices, rotary input is mapped to `MOUSE_BUTTON_WHEEL_UP` and `MOUSE_BUTTON_WHEEL_DOWN`. This can be changed to `MOUSE_BUTTON_WHEEL_LEFT` and `MOUSE_BUTTON_WHEEL_RIGHT` with the `ProjectSettings.inputDevices/pointing/android/rotaryInputScrollAxis` setting.
open class InputEventMouseButton: InputEventMouse {
    override open class var nativeClassName: String { "InputEventMouseButton" }
}
/// Represents a mouse or a pen movement.
///
/// Stores information about a mouse or a pen motion. This includes relative position, absolute position, and velocity. See `Node._input`.
/// **Note:** By default, this event is only emitted once per frame rendered at most. If you need more precise input reporting, set `Input.useAccumulatedInput` to `false` to make events emitted as often as possible. If you use InputEventMouseMotion to draw lines, consider using `Geometry2D.bresenhamLine` as well to avoid visible gaps in lines if the user is moving the mouse quickly.
/// **Note:** This event may be emitted even when the mouse hasn't moved, either by the operating system or by Godot itself. If you really need to know if the mouse has moved (e.g. to suppress displaying a tooltip), you should check that `relative.is_zero_approx()` is `false`.
open class InputEventMouseMotion: InputEventMouse {
    override open class var nativeClassName: String { "InputEventMouseMotion" }
}
/// Represents a panning touch gesture.
///
/// Stores information about pan gestures. A pan gesture is performed when the user swipes the touch screen with two fingers. It's typically used for panning/scrolling.
/// **Note:** On Android, this requires the `ProjectSettings.inputDevices/pointing/android/enablePanAndScaleGestures` project setting to be enabled.
open class InputEventPanGesture: InputEventGesture {
    override open class var nativeClassName: String { "InputEventPanGesture" }
}
/// Represents a screen drag event.
///
/// Stores information about screen drag events. See `Node._input`.
open class InputEventScreenDrag: InputEventFromWindow {
    override open class var nativeClassName: String { "InputEventScreenDrag" }
}
/// Represents a screen touch event.
///
/// Stores information about multi-touch press/release input events. Supports touch press, touch release and `index` for multi-touch count and order.
open class InputEventScreenTouch: InputEventFromWindow {
    override open class var nativeClassName: String { "InputEventScreenTouch" }
}
/// Represents a triggered keyboard `Shortcut`.
///
/// InputEventShortcut is a special event that can be received in `Node._input`, `Node._shortcutInput`, and `Node._unhandledInput`. It is typically sent by the editor's Command Palette to trigger actions, but can also be sent manually using `Viewport.pushInput`.
open class InputEventShortcut: InputEvent {
    override open class var nativeClassName: String { "InputEventShortcut" }
}
/// Abstract base class for input events affected by modifier keys like `Shift` and `Alt`.
///
/// Stores information about mouse, keyboard, and touch gesture input events. This includes information about which modifier keys are pressed, such as `Shift` or `Alt`. See `Node._input`.
/// **Note:** Modifier keys are considered modifiers only when used in combination with another key. As a result, their corresponding member variables, such as `ctrlPressed`, will return `false` if the key is pressed on its own.
open class InputEventWithModifiers: InputEventFromWindow {
    override open class var nativeClassName: String { "InputEventWithModifiers" }
}
/// A singleton that manages all `InputEventAction`s.
///
/// Manages all `InputEventAction` which can be created/modified from the project settings menu **Project > Project Settings > Input Map** or in code with `addAction` and `actionAddEvent`. See `Node._input`.
open class InputMap: Object {
    override open class var nativeClassName: String { "InputMap" }
}
/// Placeholder for the root `Node` of a `PackedScene`.
///
/// Turning on the option **Load As Placeholder** for an instantiated scene in the editor causes it to be replaced by an `InstancePlaceholder` when running the game, this will not replace the node in the editor. This makes it possible to delay actually loading the scene until calling `createInstance`. This is useful to avoid loading large scenes all at once by loading parts of it selectively.
/// **Note:** Like `Node`, `InstancePlaceholder` does not have a transform. This causes any child nodes to be positioned relatively to the `Viewport` origin, rather than their parent as displayed in the editor. Replacing the placeholder with a scene with a transform will transform children relatively to their parent again.
open class InstancePlaceholder: Node {
    override open class var nativeNodeClassName: String { "InstancePlaceholder" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Creates an idle interval in a `Tween` animation.
///
/// `IntervalTweener` is used to make delays in a tweening sequence. See `Tween.tweenInterval` for more usage information.
/// **Note:** `Tween.tweenInterval` is the only correct way to create `IntervalTweener`. Any `IntervalTweener` created manually will not function correctly.
open class IntervalTweener: Tweener {
    override open class var nativeClassName: String { "IntervalTweener" }
}
/// A vertical list of selectable items with one or multiple columns.
///
/// This control provides a vertical list of selectable items that may be in a single or in multiple columns, with each item having options for text and an icon. Tooltips are supported and may be different for every item in the list.
/// Selectable items in the list may be selected or deselected and multiple selection may be enabled. Selection with right mouse button may also be enabled to allow use of popup context menus. Items may also be "activated" by double-clicking them or by pressing `Enter`.
/// Item text only supports single-line strings. Newline characters (e.g. `\n`) in the string won't produce a newline. Text wrapping is enabled in `ICON_MODE_TOP` mode, but the column's width is adjusted to fully fit its content by default. You need to set `fixedColumnWidth` greater than zero to wrap the text.
/// All `set_*` methods allow negative item indices, i.e. `-1` to access the last item, `-2` to select the second-to-last item, and so on.
/// **Incremental search:** Like `PopupMenu` and `Tree`, `ItemList` supports searching within the list while the control is focused. Press a key that matches the first letter of an item's name to select the first item starting with the given letter. After that point, there are two ways to perform incremental search: 1) Press the same key again before the timeout duration to select the next item starting with the same letter. 2) Press letter keys that match the rest of the word before the timeout duration to match to select the item in question directly. Both of these actions will be reset to the beginning of the list if the timeout duration has passed since the last keystroke was registered. You can adjust the timeout duration by changing `ProjectSettings.gui/timers/incrementalSearchMaxIntervalMsec`.
open class ItemList: Control {
    override open class var nativeNodeClassName: String { "ItemList" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A `SkeletonModifier3D` to approach the goal by repeating small rotations.
///
/// Base class of `SkeletonModifier3D` to approach the goal by repeating small rotations.
/// Each bone chain (setting) has one effector, which is processed in order of the setting list. You can set some limitations for each joint.
/// **Note:** All the methods in this class take an `index` parameter. This parameter specifies which setting list entry to return if the IK has multiple entries (e.g. `settings/<index>/target_node`).
/// **Note:** When `setJointRotationAxis` or `setJointLimitation` is set, the IK tip may not reach the target. This occurs because IK calculates the path through iterations, and in some cases, it may hit a limit during the process and fail to resolve. In some cases, this can be resolved by splitting the IK into several `SkeletonModifier3D`s and setting the iteration order manually.
open class IterateIK3D: ChainIK3D {
    override open class var nativeNodeClassName: String { "IterateIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Singleton that connects the engine with Android plugins to interface with native Android code.
///
/// The JNISingleton is implemented only in the Android export. It's used to call methods and connect signals from an Android plugin written in Java or Kotlin. Methods and signals can be called and connected to the JNISingleton as if it is a Node. See [Java Native Interface - Wikipedia](https://en.wikipedia.org/wiki/Java_Native_Interface) for more information.
open class JNISingleton: Object {
    override open class var nativeClassName: String { "JNISingleton" }
}
/// Helper class for creating and parsing JSON data.
///
/// The `JSON` class enables all data types to be converted to and from a JSON string. This is useful for serializing data, e.g. to save to a file or send over the network.
/// `stringify` is used to convert any data type into a JSON string.
/// `parse` is used to convert any existing JSON data into a `Variant` that can be used within Godot. If successfully parsed, use `data` to retrieve the `Variant`, and use `@GlobalScope.typeof` to check if the Variant's type is what you expect. JSON Objects are converted into a `Dictionary`, but JSON data can be used to store `Array`s, numbers, `String`s and even just a boolean.
///
/// ```
/// var data_to_send = ["a", "b", "c"]
/// var json_string = JSON.stringify(data_to_send)
/// # Save data
/// # ...
/// # Retrieve data
/// var json = JSON.new()
/// var error = json.parse(json_string)
/// if error == OK:
/// 	var data_received = json.data
/// 	if typeof(data_received) == TYPE_ARRAY:
/// 		print(data_received) # Prints the array.
/// 	else:
/// 		print("Unexpected data")
/// else:
/// 	print("JSON Parse Error: ", json.get_error_message(), " in ", json_string, " at line ", json.get_error_line())
/// ```
///
/// Alternatively, you can parse strings using the static `parseString` method, but it doesn't handle errors.
///
/// ```
/// var data = JSON.parse_string(json_string) # Returns null if parsing failed.
/// ```
///
/// **Note:** Both parse methods do not fully comply with the JSON specification:
/// - Trailing commas in arrays or objects are ignored, instead of causing a parser error.
/// - New line and tab characters are accepted in string literals, and are treated like their corresponding escape sequences `\n` and `\t`.
/// - Numbers are parsed using `String.toFloat` which is generally more lax than the JSON specification.
/// - Certain errors, such as invalid Unicode sequences, do not cause a parser error. Instead, the string is cleaned up and an error is logged to the console.
open class JSON: Resource {
    override open class var nativeClassName: String { "JSON" }
}
/// A helper to handle dictionaries which look like JSONRPC documents.
///
/// [JSON-RPC](https://www.jsonrpc.org/) is a standard which wraps a method call in a `JSON` object. The object has a particular structure and identifies which method is called, the parameters to that function, and carries an ID to keep track of responses. This class implements that standard on top of `Dictionary`; you will have to convert between a `Dictionary` and `JSON` with other functions.
open class JSONRPC: Object {
    override open class var nativeClassName: String { "JSONRPC" }
}
/// Jacobian transpose based inverse kinematics solver.
///
/// `JacobianIK3D` calculates rotations for all joints simultaneously, producing natural and smooth movement. It is particularly suited for biological animations.
/// The resulting twist around the forward vector will always be kept from the previous pose.
/// **Note:** It converges more slowly than other IK solvers, leading to gentler and less immediate tracking of targets.
open class JacobianIK3D: IterateIK3D {
    override open class var nativeNodeClassName: String { "JacobianIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Represents a class from the Java Native Interface.
///
/// Represents a class from the Java Native Interface. It is returned from `JavaClassWrapper.wrap`.
/// **Note:** This class only works on Android. On any other platform, this class does nothing.
/// **Note:** This class is not to be confused with `JavaScriptObject`.
open class JavaClass: RefCounted {
    override open class var nativeClassName: String { "JavaClass" }
}
/// Provides access to the Java Native Interface.
///
/// The JavaClassWrapper singleton provides a way for the Godot application to send and receive data through the [Java Native Interface](https://developer.android.com/training/articles/perf-jni) (JNI).
/// **Note:** This singleton is only available in Android builds.
///
/// ```
/// var LocalDateTime = JavaClassWrapper.wrap("java.time.LocalDateTime")
/// var DateTimeFormatter = JavaClassWrapper.wrap("java.time.format.DateTimeFormatter")
///
/// var datetime = LocalDateTime.now()
/// var formatter = DateTimeFormatter.ofPattern("dd-MM-yyyy HH:mm:ss")
///
/// print(datetime.format(formatter))
/// ```
///
/// **Warning:** When calling Java methods, be sure to check `JavaClassWrapper.getException` to check if the method threw an exception.
open class JavaClassWrapper: Object {
    override open class var nativeClassName: String { "JavaClassWrapper" }
}
/// Represents an object from the Java Native Interface.
///
/// Represents an object from the Java Native Interface. It can be returned from Java methods called on `JavaClass` or other `JavaObject`s. See `JavaClassWrapper` for an example.
/// **Note:** This class only works on Android. On any other platform, this class does nothing.
/// **Note:** This class is not to be confused with `JavaScriptObject`.
open class JavaObject: RefCounted {
    override open class var nativeClassName: String { "JavaObject" }
}
/// Singleton that connects the engine with the browser's JavaScript context in Web export.
///
/// The JavaScriptBridge singleton is implemented only in the Web export. It's used to access the browser's JavaScript context. This allows interaction with embedding pages or calling third-party JavaScript APIs.
/// **Note:** This singleton can be disabled at build-time to improve security. By default, the JavaScriptBridge singleton is enabled. Official export templates also have the JavaScriptBridge singleton enabled. See [Compiling for the Web](https://docs.godotengine.org/en/stable/engine_details/development/compiling/compiling_for_web.html) in the documentation for more information.
open class JavaScriptBridge: Object {
    override open class var nativeClassName: String { "JavaScriptBridge" }
}
/// A wrapper class for web native JavaScript objects.
///
/// JavaScriptObject is used to interact with JavaScript objects retrieved or created via `JavaScriptBridge.getInterface`, `JavaScriptBridge.createObject`, or `JavaScriptBridge.createCallback`.
///
/// ```
/// extends Node
///
/// var _my_js_callback = JavaScriptBridge.create_callback(myCallback) # This reference must be kept
/// var console = JavaScriptBridge.get_interface("console")
///
/// func _init():
/// 	var buf = JavaScriptBridge.create_object("ArrayBuffer", 10) # new ArrayBuffer(10)
/// 	print(buf) # Prints [JavaScriptObject:OBJECT_ID]
/// 	var uint8arr = JavaScriptBridge.create_object("Uint8Array", buf) # new Uint8Array(buf)
/// 	uint8arr[1] = 255
/// 	prints(uint8arr[1], uint8arr.byteLength) # Prints "255 10"
///
/// 	# Prints "Uint8Array(10) [ 0, 255, 0, 0, 0, 0, 0, 0, 0, 0 ]" in the browser's console.
/// 	console.log(uint8arr)
///
/// 	# Equivalent of JavaScriptBridge: Array.from(uint8arr).forEach(myCallback)
/// 	JavaScriptBridge.get_interface("Array").from(uint8arr).forEach(_my_js_callback)
///
/// func myCallback(args):
/// 	# Will be called with the parameters passed to the "forEach" callback
/// 	# [0, 0, [JavaScriptObject:1173]]
/// 	# [255, 1, [JavaScriptObject:1173]]
/// 	# ...
/// 	# [0, 9, [JavaScriptObject:1180]]
/// 	print(args)
/// ```
///
/// **Note:** Only available in the Web platform.
open class JavaScriptObject: RefCounted {
    override open class var nativeClassName: String { "JavaScriptObject" }
}
/// Abstract base class for all 2D physics joints.
///
/// Abstract base class for all joints in 2D physics. 2D joints bind together two physics bodies (`nodeA` and `nodeB`) and apply a constraint.
open class Joint2D: Node2D {
    override open class var nativeNodeClassName: String { "Joint2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Abstract base class for all 3D physics joints.
///
/// Abstract base class for all joints in 3D physics. 3D joints bind together two physics bodies (`nodeA` and `nodeB`) and apply a constraint. If only one body is defined, it is attached to a fixed `StaticBody3D` without collision shapes.
open class Joint3D: Node3D {
    override open class var nativeNodeClassName: String { "Joint3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A base class of the limitation that interacts with `ChainIK3D`.
///
/// The limitation is attached to each joint and limits the rotation of the bone.
open class JointLimitation3D: Resource {
    override open class var nativeClassName: String { "JointLimitation3D" }
}
/// A cone shape limitation that interacts with `ChainIK3D`.
///
/// A cone shape limitation that interacts with `ChainIK3D`.
open class JointLimitationCone3D: JointLimitation3D {
    override open class var nativeClassName: String { "JointLimitationCone3D" }
}
/// Holds collision data from the movement of a `PhysicsBody2D`.
///
/// Holds collision data from the movement of a `PhysicsBody2D`, usually from `PhysicsBody2D.moveAndCollide`. When a `PhysicsBody2D` is moved, it stops if it detects a collision with another body. If a collision is detected, a `KinematicCollision2D` object is returned.
/// The collision data includes the colliding object, the remaining motion, and the collision position. This data can be used to determine a custom response to the collision.
open class KinematicCollision2D: RefCounted {
    override open class var nativeClassName: String { "KinematicCollision2D" }
}
/// Holds collision data from the movement of a `PhysicsBody3D`.
///
/// Holds collision data from the movement of a `PhysicsBody3D`, usually from `PhysicsBody3D.moveAndCollide`. When a `PhysicsBody3D` is moved, it stops if it detects a collision with another body. If a collision is detected, a `KinematicCollision3D` object is returned.
/// The collision data includes the colliding object, the remaining motion, and the collision position. This data can be used to determine a custom response to the collision.
open class KinematicCollision3D: RefCounted {
    override open class var nativeClassName: String { "KinematicCollision3D" }
}
/// A control for displaying plain text.
///
/// A control for displaying plain text. It gives you control over the horizontal and vertical alignment and can wrap the text inside the node's bounding rectangle. It doesn't support bold, italics, or other rich text formatting. For that, use `RichTextLabel` instead.
/// **Note:** A single Label node is not designed to display huge amounts of text. To display large amounts of text in a single node, consider using `RichTextLabel` instead as it supports features like an integrated scroll bar and threading. `RichTextLabel` generally performs better when displaying large amounts of text (several pages or more).
open class Label: Control {
    override open class var nativeNodeClassName: String { "Label" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A node for displaying plain text in 3D space.
///
/// A node for displaying plain text in 3D space. By adjusting various properties of this node, you can configure things such as the text's appearance and whether it always faces the camera.
open class Label3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "Label3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Provides common settings to customize the text in a `Label`.
///
/// `LabelSettings` is a resource that provides common settings to customize the text in a `Label`. It will take priority over the properties defined in `Control.theme`. The resource can be shared between multiple labels and changed on the fly, making it a convenient and flexible way to set up text style.
open class LabelSettings: Resource {
    override open class var nativeClassName: String { "LabelSettings" }
}
/// Casts light in a 2D environment.
///
/// Casts light in a 2D environment. A light is defined as a color, an energy value, a mode (see constants), and various other parameters (range and shadows-related).
open class Light2D: Node2D {
    override open class var nativeNodeClassName: String { "Light2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Provides a base class for different kinds of light nodes.
///
/// Light3D is the *abstract* base class for light nodes. As it can't be instantiated, it shouldn't be used directly. Other types of light nodes inherit from it. Light3D contains the common variables and parameters used for lighting.
open class Light3D: VisualInstance3D {
    override open class var nativeNodeClassName: String { "Light3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Occludes light cast by a Light2D, casting shadows.
///
/// Occludes light cast by a Light2D, casting shadows. The LightOccluder2D must be provided with an `OccluderPolygon2D` in order for the shadow to be computed.
open class LightOccluder2D: Node2D {
    override open class var nativeNodeClassName: String { "LightOccluder2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Computes and stores baked lightmaps for fast global illumination.
///
/// The `LightmapGI` node is used to compute and store baked lightmaps. Lightmaps are used to provide high-quality indirect lighting with very little light leaking. `LightmapGI` can also provide rough reflections using spherical harmonics if `directional` is enabled. Dynamic objects can receive indirect lighting thanks to *light probes*, which can be automatically placed by setting `generateProbesSubdiv` to a value other than `GENERATE_PROBES_DISABLED`. Additional lightmap probes can also be added by creating `LightmapProbe` nodes. The downside is that lightmaps are fully static and cannot be baked in an exported project. Baking a `LightmapGI` node is also slower compared to `VoxelGI`.
/// **Procedural generation:** Lightmap baking functionality is only available in the editor. This means `LightmapGI` is not suited to procedurally generated or user-built levels. For procedurally generated or user-built levels, use `VoxelGI` or SDFGI instead (see `Environment.sdfgiEnabled`).
/// **Performance:** `LightmapGI` provides the best possible run-time performance for global illumination. It is suitable for low-end hardware including integrated graphics and mobile devices.
/// **Note:** Due to how lightmaps work, most properties only have a visible effect once lightmaps are baked again.
/// **Note:** Lightmap baking on `CSGShape3D`s and `PrimitiveMesh`es is not supported, as these cannot store UV2 data required for baking.
/// **Note:** If no custom lightmappers are installed, `LightmapGI` can only be baked from devices that support the Forward+ or Mobile renderers.
/// **Note:** The `LightmapGI` node only bakes light data for child nodes of its parent. Nodes further up the hierarchy of the scene will not be baked.
open class LightmapGI: VisualInstance3D {
    override open class var nativeNodeClassName: String { "LightmapGI" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Contains baked lightmap and dynamic object probe data for `LightmapGI`.
///
/// `LightmapGIData` contains baked lightmap and dynamic object probe data for `LightmapGI`. It is replaced every time lightmaps are baked in `LightmapGI`.
open class LightmapGIData: Resource {
    override open class var nativeClassName: String { "LightmapGIData" }
}
/// Represents a single manually placed probe for dynamic object lighting with `LightmapGI`.
///
/// `LightmapProbe` represents the position of a single manually placed probe for dynamic object lighting with `LightmapGI`. Lightmap probes affect the lighting of `GeometryInstance3D`-derived nodes that have their `GeometryInstance3D.giMode` set to `GeometryInstance3D.GI_MODE_DYNAMIC`.
/// Typically, `LightmapGI` probes are placed automatically by setting `LightmapGI.generateProbesSubdiv` to a value other than `LightmapGI.GENERATE_PROBES_DISABLED`. By creating `LightmapProbe` nodes before baking lightmaps, you can add more probes in specific areas for greater detail, or disable automatic generation and rely only on manually placed probes instead.
/// **Note:** `LightmapProbe` nodes that are placed after baking lightmaps are ignored by dynamic objects. You must bake lightmaps again after creating or modifying `LightmapProbe`s for the probes to be effective.
open class LightmapProbe: Node3D {
    override open class var nativeNodeClassName: String { "LightmapProbe" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Abstract class extended by lightmappers, for use in `LightmapGI`.
///
/// This class should be extended by custom lightmapper classes. Lightmappers can then be used with `LightmapGI` to provide fast baked global illumination in 3D.
/// Godot contains a built-in GPU-based lightmapper `LightmapperRD` that uses compute shaders, but custom lightmappers can be implemented by C++ modules.
open class Lightmapper: RefCounted {
    override open class var nativeClassName: String { "Lightmapper" }
}
/// The built-in GPU-based lightmapper for use with `LightmapGI`.
///
/// LightmapperRD ("RD" stands for `RenderingDevice`) is the built-in GPU-based lightmapper for use with `LightmapGI`. On most dedicated GPUs, it can bake lightmaps much faster than most CPU-based lightmappers. LightmapperRD uses compute shaders to bake lightmaps, so it does not require CUDA or OpenCL libraries to be installed to be usable.
/// **Note:** This lightmapper requires the GPU to support the `RenderingDevice` backend (Forward+ and Mobile renderers). When using the Compatibility renderer, baking will use a temporary `RenderingDevice`. Support for `RenderingDevice` is not required to *render* lightmaps that were already baked beforehand.
open class LightmapperRD: Lightmapper {
    override open class var nativeClassName: String { "LightmapperRD" }
}
/// Limit bone rotation angular velocity.
///
/// This modifier limits bone rotation angular velocity by comparing poses between previous and current frame.
/// You can add bone chains by specifying their root and end bones, then add the bones between them to a list. Modifier processes either that list or the bones excluding those in the list depending on the option `exclude`.
/// **Note:** Most methods in this class take an `index` parameter. This parameter specifies which setting list entry to return if the IK has multiple entries (e.g. `settings/<index>/root_bone_name`).
open class LimitAngularVelocityModifier3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "LimitAngularVelocityModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 2D polyline that can optionally be textured.
///
/// This node draws a 2D polyline, i.e. a shape consisting of several points connected by segments. `Line2D` is not a mathematical polyline, i.e. the segments are not infinitely thin. It is intended for rendering and it can be colored and optionally textured.
/// **Warning:** Certain configurations may be impossible to draw nicely, such as very sharp angles. In these situations, the node uses fallback drawing logic to look decent.
/// **Note:** `Line2D` is drawn using a 2D mesh.
open class Line2D: Node2D {
    override open class var nativeNodeClassName: String { "Line2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Line3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "Line3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// An input field for single-line text.
///
/// `LineEdit` provides an input field for editing a single line of text.
/// - When the `LineEdit` control is focused using the keyboard arrow keys, it will only gain focus and not enter edit mode.
/// - To enter edit mode, click on the control with the mouse, see also `keepEditingOnTextSubmit`.
/// - To exit edit mode, press `ui_text_submit` or `ui_cancel` (by default `Escape`) actions.
/// - Check `edit`, `unedit`, `isEditing`, and `editingToggled` for more information.
/// While entering text, it is possible to insert special characters using Unicode, OEM or Windows alt codes:
/// - To enter Unicode codepoints, hold `Alt` and type the codepoint on the numpad. For example, to enter the character `á` (U+00E1), hold `Alt` and type `+E1` on the numpad (the leading zeroes can be omitted).
/// - To enter OEM codepoints, hold `Alt` and type the code on the numpad. For example, to enter the character `á` (OEM 160), hold `Alt` and type `160` on the numpad.
/// - To enter Windows codepoints, hold `Alt` and type the code on the numpad. For example, to enter the character `á` (Windows 0225), hold `Alt` and type `0`, `2`, `2`, `5` on the numpad. The leading zero here must **not** be omitted, as this is how Windows codepoints are distinguished from OEM codepoints.
/// **Important:**
/// - Focusing the `LineEdit` with `ui_focus_next` (by default `Tab`) or `ui_focus_prev` (by default `Shift + Tab`) or `Control.grabFocus` still enters edit mode (for compatibility).
/// `LineEdit` features many built-in shortcuts that are always available (`Ctrl` here maps to `Cmd` on macOS):
/// - `Ctrl + C`: Copy
/// - `Ctrl + X`: Cut
/// - `Ctrl + V` or `Ctrl + Y`: Paste/"yank"
/// - `Ctrl + Z`: Undo
/// - `Ctrl + ~`: Swap input direction.
/// - `Ctrl + Shift + Z`: Redo
/// - `Ctrl + U`: Delete text from the caret position to the beginning of the line
/// - `Ctrl + K`: Delete text from the caret position to the end of the line
/// - `Ctrl + A`: Select all text
/// - `Up Arrow`/`Down Arrow`: Move the caret to the beginning/end of the line
/// On macOS, some extra keyboard shortcuts are available:
/// - `Cmd + F`: Same as `Right Arrow`, move the caret one character right
/// - `Cmd + B`: Same as `Left Arrow`, move the caret one character left
/// - `Cmd + P`: Same as `Up Arrow`, move the caret to the previous line
/// - `Cmd + N`: Same as `Down Arrow`, move the caret to the next line
/// - `Cmd + D`: Same as `Delete`, delete the character on the right side of caret
/// - `Cmd + H`: Same as `Backspace`, delete the character on the left side of the caret
/// - `Cmd + A`: Same as `Home`, move the caret to the beginning of the line
/// - `Cmd + E`: Same as `End`, move the caret to the end of the line
/// - `Cmd + Left Arrow`: Same as `Home`, move the caret to the beginning of the line
/// - `Cmd + Right Arrow`: Same as `End`, move the caret to the end of the line
/// **Note:** Caret movement shortcuts listed above are not affected by `shortcutKeysEnabled`.
/// `note`Column numbers are *zero-based*, like elements of an array. For example, `caretColumn` being `0` indicates the caret is on the first column (i.e., before the first character).`/note`
open class LineEdit: Control {
    override open class var nativeNodeClassName: String { "LineEdit" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A button that represents a link.
///
/// A button that represents a link. This type of button is primarily used for interactions that cause a context change (like linking to a web page).
/// See also `BaseButton` which contains common properties and methods associated with this node.
open class LinkButton: BaseButton {
    override open class var nativeNodeClassName: String { "LinkButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Custom logger to receive messages from the internal error/warning stream.
///
/// Custom logger to receive messages from the internal error/warning stream. Loggers are registered via `OS.addLogger`.
open class Logger: RefCounted {
    override open class var nativeClassName: String { "Logger" }
    /// Called when an error is logged. The error provides the `function`, `file`, and `line` that it originated from, as well as either the `code` that generated the error or a `rationale`.
    /// The type of error provided by `error_type` is described in the `ErrorType` enumeration.
    /// Additionally, `script_backtraces` provides backtraces for each of the script languages. These will only contain stack frames in editor builds and debug builds by default. To enable them for release builds as well, you need to enable `ProjectSettings.debug/settings/gdscript/alwaysTrackCallStacks`.
    /// **Warning:** This method will be called from threads other than the main thread, possibly at the same time, so you will need to have some kind of thread-safety in your implementation of it, like a `Mutex`.
    /// **Note:** `script_backtraces` will not contain any captured variables, due to its prohibitively high cost. To get those, you will need to capture the backtraces yourself, from within the `Logger` virtual methods, using `Engine.captureScriptBacktraces`.
    /// **Note:** Logging errors from this method using functions like `@GlobalScope.pushError` or `@GlobalScope.pushWarning` is not supported, as it could cause infinite recursion. These errors will only show up in the console output.
    open func `_logError`(_ `function`: borrowing GodotString, _ `file`: borrowing GodotString, _ `line`: Int64, _ `code`: borrowing GodotString, _ `rationale`: borrowing GodotString, _ `editor_notify`: Bool, _ `error_type`: Int64, _ `script_backtraces`: borrowing GodotArrayOf<ScriptBacktrace>) {  }
    /// Called when a message is logged. If `error` is `true`, then this message was meant to be sent to `stderr`.
    /// **Warning:** This method will be called from threads other than the main thread, possibly at the same time, so you will need to have some kind of thread-safety in your implementation of it, like a `Mutex`.
    /// **Note:** Logging another message from this method using functions like `@GlobalScope.print` is not supported, as it could cause infinite recursion. These messages will only show up in the console output.
    open func `_logMessage`(_ `message`: borrowing GodotString, _ `error`: Bool) {  }
}
/// The `LookAtModifier3D` rotates a bone to look at a target.
///
/// This `SkeletonModifier3D` rotates a bone to look at a target. This is helpful for moving a character's head to look at the player, rotating a turret to look at a target, or any other case where you want to make a bone rotate towards something quickly and easily.
/// When applying multiple `LookAtModifier3D`s, the `LookAtModifier3D` assigned to the parent bone must be put above the `LookAtModifier3D` assigned to the child bone in the list in order for the child bone results to be correct.
open class LookAtModifier3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "LookAtModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Abstract base class for the game's main loop.
///
/// `MainLoop` is the abstract base class for a Godot project's game loop. It is inherited by `SceneTree`, which is the default game loop implementation used in Godot projects, though it is also possible to write and use one's own `MainLoop` subclass instead of the scene tree.
/// Upon the application start, a `MainLoop` implementation must be provided to the OS; otherwise, the application will exit. This happens automatically (and a `SceneTree` is created) unless a `MainLoop` `Script` is provided from the command line (with e.g. `godot -s my_loop.gd`) or the `ProjectSettings.application/run/mainLoopType` project setting is overwritten.
/// Here is an example script implementing a simple `MainLoop`:
///
///
/// ```gdscript
/// class_name CustomMainLoop
/// extends MainLoop
///
/// var time_elapsed = 0
///
/// func _initialize():
/// 	print("Initialized:")
/// 	print("  Starting time: %s" % str(time_elapsed))
///
/// func _process(delta):
/// 	time_elapsed += delta
/// 	# Return true to end the main loop.
/// 	return Input.get_mouse_button_mask() != 0 || Input.is_key_pressed(KEY_ESCAPE)
///
/// func _finalize():
/// 	print("Finalized:")
/// 	print("  End time: %s" % str(time_elapsed))
/// ```
///
///
/// ```csharp
/// using Godot;
///
/// [GlobalClass]
/// public partial class CustomMainLoop : MainLoop
/// {
/// 	private double _timeElapsed = 0;
///
/// 	public override void _Initialize()
/// 	{
/// 		GD.Print("Initialized:");
/// 		GD.Print($"  Starting Time: {_timeElapsed}");
/// 	}
///
/// 	public override bool _Process(double delta)
/// 	{
/// 		_timeElapsed += delta;
/// 		// Return true to end the main loop.
/// 		return Input.GetMouseButtonMask() != 0 || Input.IsKeyPressed(Key.Escape);
/// 	}
///
/// 	private void _Finalize()
/// 	{
/// 		GD.Print("Finalized:");
/// 		GD.Print($"  End Time: {_timeElapsed}");
/// 	}
/// }
/// ```
open class MainLoop: Object {
    override open class var nativeClassName: String { "MainLoop" }
    /// Called once during initialization.
    open func `_initialize`() {  }
    /// Called each physics tick. `delta` is the logical time between physics ticks in seconds and is equal to `Engine.timeScale` / `Engine.physicsTicksPerSecond`. Equivalent to `Node._physicsProcess`.
    /// If implemented, the method must return a boolean value. `true` ends the main loop, while `false` lets it proceed to the next step.
    /// **Note:** `_physicsProcess` may be called up to `Engine.maxPhysicsStepsPerFrame` times per (idle) frame. This step limit may be reached when the engine is suffering performance issues.
    /// **Note:** Accumulated `delta` may diverge from real world seconds.
    open func `_physicsProcess`(_ `delta`: Double) -> Bool { return false }
    /// Called on each idle frame, prior to rendering, and after physics ticks have been processed. `delta` is the time between frames in seconds. Equivalent to `Node._process`.
    /// If implemented, the method must return a boolean value. `true` ends the main loop, while `false` lets it proceed to the next frame.
    /// **Note:** When the engine is struggling and the frame rate is lowered, `delta` will increase. When `delta` is increased, it's capped at a maximum of `Engine.timeScale` * `Engine.maxPhysicsStepsPerFrame` / `Engine.physicsTicksPerSecond`. As a result, accumulated `delta` may not represent real world time.
    /// **Note:** When `--fixed-fps` is enabled or the engine is running in Movie Maker mode (see `MovieWriter`), process `delta` will always be the same for every frame, regardless of how much time the frame took to render.
    /// **Note:** Frame delta may be post-processed by `OS.deltaSmoothing` if this is enabled for the project.
    open func `_process`(_ `delta`: Double) -> Bool { return false }
    /// Called before the program exits.
    open func `_finalize`() {  }
}
/// A container that keeps a margin around its child controls.
///
/// `MarginContainer` adds an adjustable margin on each side of its child controls. The margins are added around all children, not around each individual one. To control the `MarginContainer`'s margins, use the `margin_*` theme properties listed below.
/// **Note:** The margin sizes are theme overrides, not normal properties. This is an example of how to change them in code:
///
///
/// ```gdscript
/// # This code sample assumes the current script is extending MarginContainer.
/// var margin_value = 100
/// add_theme_constant_override("margin_top", margin_value)
/// add_theme_constant_override("margin_left", margin_value)
/// add_theme_constant_override("margin_bottom", margin_value)
/// add_theme_constant_override("margin_right", margin_value)
/// ```
///
///
/// ```csharp
/// // This code sample assumes the current script is extending MarginContainer.
/// int marginValue = 100;
/// AddThemeConstantOverride("margin_top", marginValue);
/// AddThemeConstantOverride("margin_left", marginValue);
/// AddThemeConstantOverride("margin_bottom", marginValue);
/// AddThemeConstantOverride("margin_right", marginValue);
/// ```
open class MarginContainer: Container {
    override open class var nativeNodeClassName: String { "MarginContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Generic 2D position hint for editing.
///
/// Generic 2D position hint for editing. This is like a plain `Node2D`, but it displays as a cross in the 2D editor.
open class Marker2D: Node2D {
    override open class var nativeNodeClassName: String { "Marker2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Generic 3D position hint for editing.
///
/// Generic 3D position hint for editing. This is like a plain `Node3D`, but it displays as a cross in the 3D editor.
open class Marker3D: Node3D {
    override open class var nativeNodeClassName: String { "Marker3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Data transformation (marshaling) and encoding helpers.
///
/// Provides data transformation and encoding utility functions.
open class Marshalls: Object {
    override open class var nativeClassName: String { "Marshalls" }
}
/// Virtual base class for applying visual properties to an object, such as color and roughness.
///
/// `Material` is a base resource used for coloring and shading geometry. All materials inherit from it and almost all `VisualInstance3D` derived nodes carry a `Material`. A few flags and parameters are shared between all material types and are configured here.
/// Importantly, you can inherit from `Material` to create your own custom material type in script or in GDExtension.
open class Material: Resource {
    override open class var nativeClassName: String { "Material" }
    /// Only exposed for the purpose of overriding. You cannot call this function directly. Used internally by various editor tools. Used to access the RID of the `Material`'s `Shader`.
    open func `_getShaderRid`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Only exposed for the purpose of overriding. You cannot call this function directly. Used internally by various editor tools.
    open func `_getShaderMode`() -> Shader.Mode { preconditionFailure("Required engine virtual must be overridden") }
    /// Only exposed for the purpose of overriding. You cannot call this function directly. Used internally to determine if `nextPass` should be shown in the editor or not.
    open func `_canDoNextPass`() -> Bool { return false }
    /// Only exposed for the purpose of overriding. You cannot call this function directly. Used internally to determine if `renderPriority` should be shown in the editor or not.
    open func `_canUseRenderPriority`() -> Bool { return false }
}
/// A horizontal menu bar that creates a menu for each `PopupMenu` child.
///
/// A horizontal menu bar that creates a menu for each `PopupMenu` child. New items are created by adding `PopupMenu`s to this node. Item title is determined by `Window.title`, or node name if `Window.title` is empty. Item title can be overridden using `setMenuTitle`.
open class MenuBar: Control {
    override open class var nativeNodeClassName: String { "MenuBar" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A button that brings up a `PopupMenu` when clicked.
///
/// A button that brings up a `PopupMenu` when clicked. To create new items inside this `PopupMenu`, use `get_popup().add_item("My Item Name")`. You can also create them directly from Godot editor's inspector.
/// See also `BaseButton` which contains common properties and methods associated with this node.
open class MenuButton: Button {
    override open class var nativeNodeClassName: String { "MenuButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A `Resource` that contains vertex array-based geometry.
///
/// Mesh is a type of `Resource` that contains vertex array-based geometry, divided in *surfaces*. Each surface contains a completely separate array and a material used to draw it. Design wise, a mesh with multiple surfaces is preferred to a single surface, because objects created in 3D editing software commonly contain multiple materials. The maximum number of surfaces per mesh is `RenderingServer.MAX_MESH_SURFACES`.
open class Mesh: Resource {
    override open class var nativeClassName: String { "Mesh" }
    /// Virtual method to override the surface count for a custom class extending `Mesh`.
    open func `_getSurfaceCount`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Virtual method to override the surface array length for a custom class extending `Mesh`.
    open func `_surfaceGetArrayLen`(_ `index`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Virtual method to override the surface array index length for a custom class extending `Mesh`.
    open func `_surfaceGetArrayIndexLen`(_ `index`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Virtual method to override the surface arrays for a custom class extending `Mesh`.
    open func `_surfaceGetArrays`(_ `index`: Int64) -> GodotArray { preconditionFailure("Required engine virtual must be overridden") }
    /// Virtual method to override the blend shape arrays for a custom class extending `Mesh`.
    open func `_surfaceGetBlendShapeArrays`(_ `index`: Int64) -> GodotArrayOf<GodotArray> { preconditionFailure("Required engine virtual must be overridden") }
    /// Virtual method to override the surface LODs for a custom class extending `Mesh`.
    open func `_surfaceGetLods`(_ `index`: Int64) -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
    /// Virtual method to override the surface format for a custom class extending `Mesh`.
    open func `_surfaceGetFormat`(_ `index`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Virtual method to override the surface primitive type for a custom class extending `Mesh`.
    open func `_surfaceGetPrimitiveType`(_ `index`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Virtual method to override the setting of a `material` at the given `index` for a custom class extending `Mesh`.
    open func `_surfaceSetMaterial`(_ `index`: Int64, _ `material`: Material) { preconditionFailure("Required engine virtual must be overridden") }
    /// Virtual method to override the surface material for a custom class extending `Mesh`.
    open func `_surfaceGetMaterial`(_ `index`: Int64) -> Material? { preconditionFailure("Required engine virtual must be overridden") }
    /// Virtual method to override the number of blend shapes for a custom class extending `Mesh`.
    open func `_getBlendShapeCount`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Virtual method to override the retrieval of blend shape names for a custom class extending `Mesh`.
    open func `_getBlendShapeName`(_ `index`: Int64) -> GodotStringName { preconditionFailure("Required engine virtual must be overridden") }
    /// Virtual method to override the names of blend shapes for a custom class extending `Mesh`.
    open func `_setBlendShapeName`(_ `index`: Int64, _ `name`: borrowing GodotStringName) { preconditionFailure("Required engine virtual must be overridden") }
    /// Virtual method to override the `AABB` for a custom class extending `Mesh`.
    open func `_getAabb`() -> AABB { preconditionFailure("Required engine virtual must be overridden") }
}
/// Parameters to be used with a `Mesh` convex decomposition operation.
///
/// Parameters to be used with a `Mesh` convex decomposition operation.
open class MeshConvexDecompositionSettings: RefCounted {
    override open class var nativeClassName: String { "MeshConvexDecompositionSettings" }
}
/// Helper tool to access and edit `Mesh` data.
///
/// MeshDataTool provides access to individual vertices in a `Mesh`. It allows users to read and edit vertex data of meshes. It also creates an array of faces and edges.
/// To use MeshDataTool, load a mesh with `createFromSurface`. When you are finished editing the data commit the data to a mesh with `commitToSurface`.
/// Below is an example of how MeshDataTool may be used.
///
///
/// ```gdscript
/// var mesh = ArrayMesh.new()
/// mesh.add_surface_from_arrays(Mesh.PRIMITIVE_TRIANGLES, BoxMesh.new().get_mesh_arrays())
/// var mdt = MeshDataTool.new()
/// mdt.create_from_surface(mesh, 0)
/// for i in range(mdt.get_vertex_count()):
/// 	var vertex = mdt.get_vertex(i)
/// 	# In this example we extend the mesh by one unit, which results in separated faces as it is flat shaded.
/// 	vertex += mdt.get_vertex_normal(i)
/// 	# Save your change.
/// 	mdt.set_vertex(i, vertex)
/// mesh.clear_surfaces()
/// mdt.commit_to_surface(mesh)
/// var mi = MeshInstance.new()
/// mi.mesh = mesh
/// add_child(mi)
/// ```
///
///
/// ```csharp
/// var mesh = new ArrayMesh();
/// mesh.AddSurfaceFromArrays(Mesh.PrimitiveType.Triangles, new BoxMesh().GetMeshArrays());
/// var mdt = new MeshDataTool();
/// mdt.CreateFromSurface(mesh, 0);
/// for (var i = 0; i < mdt.GetVertexCount(); i++)
/// {
/// 	Vector3 vertex = mdt.GetVertex(i);
/// 	// In this example we extend the mesh by one unit, which results in separated faces as it is flat shaded.
/// 	vertex += mdt.GetVertexNormal(i);
/// 	// Save your change.
/// 	mdt.SetVertex(i, vertex);
/// }
/// mesh.ClearSurfaces();
/// mdt.CommitToSurface(mesh);
/// var mi = new MeshInstance();
/// mi.Mesh = mesh;
/// AddChild(mi);
/// ```
///
///
/// See also `ArrayMesh`, `ImmediateMesh` and `SurfaceTool` for procedural geometry generation.
/// **Note:** Godot uses clockwise [winding order](https://learnopengl.com/Advanced-OpenGL/Face-culling) for front faces of triangle primitive modes.
open class MeshDataTool: RefCounted {
    override open class var nativeClassName: String { "MeshDataTool" }
}
/// Node used for displaying a `Mesh` in 2D.
///
/// Node used for displaying a `Mesh` in 2D. This can be faster to render compared to displaying a `Sprite2D` node with large transparent areas, especially if the node takes up a lot of space on screen at high viewport resolutions. This is because using a mesh designed to fit the sprite's opaque areas will reduce GPU fill rate utilization (at the cost of increased vertex processing utilization).
/// When a `Mesh` has to be instantiated more than thousands of times close to each other, consider using a `MultiMesh` in a `MultiMeshInstance2D` instead.
/// A `MeshInstance2D` can be created from an existing `Sprite2D` via a tool in the editor toolbar. Select the `Sprite2D` node, then choose **Sprite2D > Convert to MeshInstance2D** at the top of the 2D editor viewport.
open class MeshInstance2D: Node2D {
    override open class var nativeNodeClassName: String { "MeshInstance2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Node that instances meshes into a scenario.
///
/// MeshInstance3D is a node that takes a `Mesh` resource and adds it to the current scenario by creating an instance of it. This is the class most often used to render 3D geometry and can be used to instance a single `Mesh` in many places. This allows reusing geometry, which can save on resources. When a `Mesh` has to be instantiated more than thousands of times at close proximity, consider using a `MultiMesh` in a `MultiMeshInstance3D` instead.
open class MeshInstance3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "MeshInstance3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Library of meshes.
///
/// A library of meshes. Contains a list of `Mesh` resources, each with a name and ID. Each item can also include collision and navigation shapes. This resource is used in `GridMap`.
open class MeshLibrary: Resource {
    override open class var nativeClassName: String { "MeshLibrary" }
}
/// Simple texture that uses a mesh to draw itself.
///
/// Simple texture that uses a mesh to draw itself. It's limited because flags can't be changed and region drawing is not supported.
open class MeshTexture: Texture2D {
    override open class var nativeClassName: String { "MeshTexture" }
}
/// Interpolates an abstract value and supplies it to a method called over time.
///
/// `MethodTweener` is similar to a combination of `CallbackTweener` and `PropertyTweener`. It calls a method providing an interpolated value as a parameter. See `Tween.tweenMethod` for more usage information.
/// The tweener will finish automatically if the callback's target object is freed.
/// **Note:** `Tween.tweenMethod` is the only correct way to create `MethodTweener`. Any `MethodTweener` created manually will not function correctly.
open class MethodTweener: Tweener {
    override open class var nativeClassName: String { "MethodTweener" }
}
/// An internal editor class intended for keeping the data of unrecognized nodes.
///
/// This is an internal editor class intended for keeping data of nodes of unknown type (most likely this type was supplied by an extension that is no longer loaded). It can't be manually instantiated or placed in a scene.
/// **Warning:** Ignore missing nodes unless you know what you are doing. Existing properties on a missing node can be freely modified in code, regardless of the type they are intended to be.
open class MissingNode: Node {
    override open class var nativeNodeClassName: String { "MissingNode" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// An internal editor class intended for keeping the data of unrecognized resources.
///
/// This is an internal editor class intended for keeping data of resources of unknown type (most likely this type was supplied by an extension that is no longer loaded). It can't be manually instantiated or placed in a scene.
/// **Warning:** Ignore missing resources unless you know what you are doing. Existing properties on a missing resource can be freely modified in code, regardless of the type they are intended to be.
open class MissingResource: Resource {
    override open class var nativeClassName: String { "MissingResource" }
}
/// Generic mobile VR implementation.
///
/// This is a generic mobile VR implementation where you need to provide details about the phone and HMD used. It does not rely on any existing framework. This is the most basic interface we have. For the best effect, you need a mobile phone with a gyroscope and accelerometer.
/// Note that even though there is no positional tracking, the camera will assume the headset is at a height of 1.85 meters. You can change this by setting `eyeHeight`.
/// You can initialize this interface as follows:
///
/// ```
/// var interface = XRServer.find_interface("Native mobile")
/// if interface and interface.initialize():
/// 	get_viewport().use_xr = true
/// ```
///
/// **Note:** For Android, `ProjectSettings.inputDevices/sensors/enableAccelerometer`, `ProjectSettings.inputDevices/sensors/enableGravity`, `ProjectSettings.inputDevices/sensors/enableGyroscope` and `ProjectSettings.inputDevices/sensors/enableMagnetometer` must be enabled.
open class MobileVRInterface: XRInterface {
    override open class var nativeClassName: String { "MobileVRInterface" }
}
/// А node that dynamically copies the 3D transform of a bone in its parent `Skeleton3D`.
///
/// This node selects a bone in a `Skeleton3D` and attaches to it. This means that the `ModifierBoneTarget3D` node will dynamically copy the 3D transform of the selected bone.
/// The functionality is similar to `BoneAttachment3D`, but this node adopts the `SkeletonModifier3D` cycle and is intended to be used as another `SkeletonModifier3D`'s target.
open class ModifierBoneTarget3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "ModifierBoneTarget3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Abstract class for non-real-time video recording encoders.
///
/// Godot can record videos with non-real-time simulation. Like the `--fixed-fps` [command line argument](https://docs.godotengine.org/en/stable/tutorials/editor/command_line_tutorial.html), this forces the reported `delta` in `Node._process` functions to be identical across frames, regardless of how long it actually took to render the frame. This can be used to record high-quality videos with perfect frame pacing regardless of your hardware's capabilities.
/// Godot has 3 built-in `MovieWriter`s:
/// - OGV container with Theora for video and Vorbis for audio (`.ogv` file extension). Lossy compression, medium file sizes, fast encoding. The lossy compression quality can be adjusted by changing `ProjectSettings.editor/movieWriter/videoQuality` and `ProjectSettings.editor/movieWriter/ogv/audioQuality`. The resulting file can be viewed in Godot with `VideoStreamPlayer` and most video players, but not web browsers as they don't support Theora.
/// - AVI container with MJPEG for video and uncompressed audio (`.avi` file extension). Lossy compression, medium file sizes, fast encoding. The lossy compression quality can be adjusted by changing `ProjectSettings.editor/movieWriter/videoQuality`. The resulting file can be viewed in most video players, but it must be converted to another format for viewing on the web or by Godot with `VideoStreamPlayer`. MJPEG does not support transparency. AVI output is currently limited to a file of 4 GB in size at most.
/// - PNG image sequence for video and WAV for audio (`.png` file extension). Lossless compression, large file sizes, slow encoding. Designed to be encoded to a video file with another tool such as [FFmpeg](https://ffmpeg.org/) after recording. Transparency is currently not supported, even if the root viewport is set to be transparent.
/// If you need to encode to a different format or pipe a stream through third-party software, you can extend the `MovieWriter` class to create your own movie writers. This should typically be done using GDExtension for performance reasons.
/// **Editor usage:** A default movie file path can be specified in `ProjectSettings.editor/movieWriter/movieFile`. Alternatively, for running single scenes, a `movie_file` metadata can be added to the root node, specifying the path to a movie file that will be used when recording that scene. Once a path is set, click the video reel icon in the top-right corner of the editor to enable Movie Maker mode, then run any scene as usual. The engine will start recording as soon as the splash screen is finished, and it will only stop recording when the engine quits. Click the video reel icon again to disable Movie Maker mode. Note that toggling Movie Maker mode does not affect project instances that are already running.
/// **Note:** MovieWriter is available for use in both the editor and exported projects, but it is *not* designed for use by end users to record videos while playing. Players wishing to record gameplay videos should install tools such as [OBS Studio](https://obsproject.com/) or [SimpleScreenRecorder](https://www.maartenbaert.be/simplescreenrecorder/) instead.
/// **Note:** MJPEG support (`.avi` file extension) depends on the `jpg` module being enabled at compile time (default behavior).
/// **Note:** OGV support (`.ogv` file extension) depends on the `theora` module being enabled at compile time (default behavior). Theora compression is only available in editor binaries.
open class MovieWriter: Object {
    override open class var nativeClassName: String { "MovieWriter" }
    /// Called when the audio sample rate used for recording the audio is requested by the engine. The value returned must be specified in Hz. Defaults to 48000 Hz if `_getAudioMixRate` is not overridden.
    open func `_getAudioMixRate`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the audio speaker mode used for recording the audio is requested by the engine. This can affect the number of output channels in the resulting audio file/stream. Defaults to `AudioServer.SPEAKER_MODE_STEREO` if `_getAudioSpeakerMode` is not overridden.
    open func `_getAudioSpeakerMode`() -> AudioServer.SpeakerMode { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the engine determines whether this `MovieWriter` is able to handle the file at `path`. Must return `true` if this `MovieWriter` is able to handle the given file path, `false` otherwise. Typically, `_handlesFile` is overridden as follows to allow the user to record a file at any path with a given file extension:
    ///
    /// ```
    /// func _handles_file(path):
    /// 	# Allows specifying an output file with a `.mkv` file extension (case-insensitive),
    /// 	# either in the Project Settings or with the `--write-movie <path>` command line argument.
    /// 	return path.get_extension().to_lower() == "mkv"
    /// ```
    open func `_handlesFile`(_ `path`: borrowing GodotString) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the list of supported filename extensions for movies written with this `MovieWriter`.
    open func `_getSupportedExtensions`() -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    /// Called once before the engine starts writing video and audio data. `movie_size` is the width and height of the video to save. `fps` is the number of frames per second specified in the project settings or using the `--fixed-fps <fps>` [command line argument](https://docs.godotengine.org/en/stable/tutorials/editor/command_line_tutorial.html).
    open func `_writeBegin`(_ `movie_size`: Vector2i, _ `fps`: Int64, _ `base_path`: borrowing GodotString) -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    /// Called at the end of every rendered frame. The `frame_image` and `audio_frame_block` function arguments should be written to.
    open func `_writeFrame`(_ `frame_image`: Image, _ `audio_frame_block`: UnsafePointer<Int32>?) -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the engine finishes writing. This occurs when the engine quits by pressing the window manager's close button, or when `SceneTree.quit` is called.
    /// **Note:** Pressing `Ctrl + C` on the terminal running the editor/project does *not* result in `_writeEnd` being called.
    open func `_writeEnd`() { preconditionFailure("Required engine virtual must be overridden") }
}
/// Provides high-performance drawing of a mesh multiple times using GPU instancing.
///
/// MultiMesh provides low-level mesh instancing. Drawing thousands of `MeshInstance3D` nodes can be slow, since each object is submitted to the GPU then drawn individually.
/// MultiMesh is much faster as it can draw thousands of instances with a single draw call, resulting in less API overhead.
/// As a drawback, if the instances are too far away from each other, performance may be reduced as every single instance will always render (they are spatially indexed as one, for the whole object).
/// Since instances may have any behavior, the AABB used for visibility must be provided by the user.
/// **Note:** A MultiMesh is a single object, therefore the same maximum lights per object restriction applies. This means, that once the maximum lights are consumed by one or more instances, the rest of the MultiMesh instances will **not** receive any lighting.
/// **Note:** Blend Shapes will be ignored if used in a MultiMesh.
open class MultiMesh: Resource {
    override open class var nativeClassName: String { "MultiMesh" }
}
/// Node that instances a `MultiMesh` in 2D.
///
/// `MultiMeshInstance2D` is a specialized node to instance a `MultiMesh` resource in 2D. This can be faster to render compared to displaying many `Sprite2D` nodes with large transparent areas, especially if the nodes take up a lot of space on screen at high viewport resolutions. This is because using a mesh designed to fit the sprites' opaque areas will reduce GPU fill rate utilization (at the cost of increased vertex processing utilization).
/// Usage is the same as `MultiMeshInstance3D`.
open class MultiMeshInstance2D: Node2D {
    override open class var nativeNodeClassName: String { "MultiMeshInstance2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Node that instances a `MultiMesh`.
///
/// `MultiMeshInstance3D` is a specialized node to instance `GeometryInstance3D`s based on a `MultiMesh` resource.
/// This is useful to optimize the rendering of a high number of instances of a given mesh (for example trees in a forest or grass strands).
open class MultiMeshInstance3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "MultiMeshInstance3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// High-level multiplayer API interface.
///
/// Base class for high-level multiplayer API implementations. See also `MultiplayerPeer`.
/// By default, `SceneTree` has a reference to an implementation of this class and uses it to provide multiplayer capabilities (i.e. RPCs) across the whole scene.
/// It is possible to override the MultiplayerAPI instance used by specific tree branches by calling the `SceneTree.setMultiplayer` method, effectively allowing to run both client and server in the same scene.
/// It is also possible to extend or replace the default implementation via scripting or native extensions. See `MultiplayerAPIExtension` for details about extensions, `SceneMultiplayer` for the details about the default implementation.
open class MultiplayerAPI: RefCounted {
    override open class var nativeClassName: String { "MultiplayerAPI" }
}
/// Base class used for extending the `MultiplayerAPI`.
///
/// This class can be used to extend or replace the default `MultiplayerAPI` implementation via script or extensions.
/// The following example extend the default implementation (`SceneMultiplayer`) by logging every RPC being made, and every object being configured for replication.
///
///
/// ```gdscript
/// extends MultiplayerAPIExtension
/// class_name LogMultiplayer
///
/// # We want to extend the default SceneMultiplayer.
/// var base_multiplayer = SceneMultiplayer.new()
///
/// func _init():
/// 	# Just passthrough base signals (copied to var to avoid cyclic reference)
/// 	var cts = connected_to_server
/// 	var cf = connection_failed
/// 	var sd = server_disconnected
/// 	var pc = peer_connected
/// 	var pd = peer_disconnected
/// 	base_multiplayer.connected_to_server.connect(func(): cts.emit())
/// 	base_multiplayer.connection_failed.connect(func(): cf.emit())
/// 	base_multiplayer.server_disconnected.connect(func(): sd.emit())
/// 	base_multiplayer.peer_connected.connect(func(id): pc.emit(id))
/// 	base_multiplayer.peer_disconnected.connect(func(id): pd.emit(id))
///
/// func _poll():
/// 	return base_multiplayer.poll()
///
/// # Log RPC being made and forward it to the default multiplayer.
/// func _rpc(peer: int, object: Object, method: StringName, args: Array) -> Error:
/// 	print("Got RPC for %d: %s::%s(%s)" % [peer, object, method, args])
/// 	return base_multiplayer.rpc(peer, object, method, args)
///
/// # Log configuration add. E.g. root path (nullptr, NodePath), replication (Node, Spawner|Synchronizer), custom.
/// func _object_configuration_add(object, config: Variant) -> Error:
/// 	if config is MultiplayerSynchronizer:
/// 		print("Adding synchronization configuration for %s. Synchronizer: %s" % [object, config])
/// 	elif config is MultiplayerSpawner:
/// 		print("Adding node %s to the spawn list. Spawner: %s" % [object, config])
/// 	return base_multiplayer.object_configuration_add(object, config)
///
/// # Log configuration remove. E.g. root path (nullptr, NodePath), replication (Node, Spawner|Synchronizer), custom.
/// func _object_configuration_remove(object, config: Variant) -> Error:
/// 	if config is MultiplayerSynchronizer:
/// 		print("Removing synchronization configuration for %s. Synchronizer: %s" % [object, config])
/// 	elif config is MultiplayerSpawner:
/// 		print("Removing node %s from the spawn list. Spawner: %s" % [object, config])
/// 	return base_multiplayer.object_configuration_remove(object, config)
///
/// # These can be optional, but in our case we want to extend SceneMultiplayer, so forward everything.
/// func _set_multiplayer_peer(p_peer: MultiplayerPeer):
/// 	base_multiplayer.multiplayer_peer = p_peer
///
/// func _get_multiplayer_peer() -> MultiplayerPeer:
/// 	return base_multiplayer.multiplayer_peer
///
/// func _get_unique_id() -> int:
/// 	return base_multiplayer.get_unique_id()
///
/// func _get_remote_sender_id() -> int:
/// 	return base_multiplayer.get_remote_sender_id()
///
/// func _get_peer_ids() -> PackedInt32Array:
/// 	return base_multiplayer.get_peers()
/// ```
///
///
/// Then in your main scene or in an autoload call `SceneTree.setMultiplayer` to start using your custom `MultiplayerAPI`:
///
///
/// ```gdscript
/// # autoload.gd
/// func _enter_tree():
/// 	# Sets our custom multiplayer as the main one in SceneTree.
/// 	get_tree().set_multiplayer(LogMultiplayer.new())
/// ```
///
///
/// Native extensions can alternatively use the `MultiplayerAPI.setDefaultInterface` method during initialization to configure themselves as the default implementation.
open class MultiplayerAPIExtension: MultiplayerAPI {
    override open class var nativeClassName: String { "MultiplayerAPIExtension" }
    /// Callback for `MultiplayerAPI.poll`.
    open func `_poll`() -> Godot.Error { return 0 }
    /// Called when the `MultiplayerAPI.multiplayerPeer` is set.
    open func `_setMultiplayerPeer`(_ `multiplayer_peer`: MultiplayerPeer) {  }
    /// Called when the `MultiplayerAPI.multiplayerPeer` is retrieved.
    open func `_getMultiplayerPeer`() -> MultiplayerPeer? { return nil }
    /// Callback for `MultiplayerAPI.getUniqueId`.
    open func `_getUniqueId`() -> Int64 { return 0 }
    /// Callback for `MultiplayerAPI.getPeers`.
    open func `_getPeerIds`() -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    /// Callback for `MultiplayerAPI.rpc`.
    open func `_rpc`(_ `peer`: Int64, _ `object_value`: Object, _ `method`: borrowing GodotStringName, _ `args`: borrowing GodotArray) -> Godot.Error { return 0 }
    /// Callback for `MultiplayerAPI.getRemoteSenderId`.
    open func `_getRemoteSenderId`() -> Int64 { return 0 }
    /// Callback for `MultiplayerAPI.objectConfigurationAdd`.
    open func `_objectConfigurationAdd`(_ `object_value`: Object, _ `configuration`: borrowing GodotVariant) -> Godot.Error { return 0 }
    /// Callback for `MultiplayerAPI.objectConfigurationRemove`.
    open func `_objectConfigurationRemove`(_ `object_value`: Object, _ `configuration`: borrowing GodotVariant) -> Godot.Error { return 0 }
}
/// Abstract class for specialized `PacketPeer`s used by the `MultiplayerAPI`.
///
/// Manages the connection with one or more remote peers acting as server or client and assigning unique IDs to each of them. See also `MultiplayerAPI`.
/// **Note:** The `MultiplayerAPI` protocol is an implementation detail and isn't meant to be used by non-Godot servers. It may change without notice.
/// **Note:** When exporting to Android, make sure to enable the `INTERNET` permission in the Android export preset before exporting the project or using remote deploy. Otherwise, network communication of any kind will be blocked by Android.
open class MultiplayerPeer: PacketPeer {
    override open class var nativeClassName: String { "MultiplayerPeer" }
}
/// Class that can be inherited to implement custom multiplayer API networking layers via GDExtension.
///
/// This class is designed to be inherited from a GDExtension plugin to implement custom networking layers for the multiplayer API (such as WebRTC). All the methods below **must** be implemented to have a working custom multiplayer implementation. See also `MultiplayerAPI`.
open class MultiplayerPeerExtension: MultiplayerPeer {
    override open class var nativeClassName: String { "MultiplayerPeerExtension" }
    /// Called when a packet needs to be received by the `MultiplayerAPI`, with `r_buffer_size` being the size of the binary `r_buffer` in bytes.
    open func `_getPacket`(_ `r_buffer`: UnsafeMutablePointer<UnsafePointer<UInt8>?>?, _ `r_buffer_size`: UnsafeMutablePointer<Int32>?) -> Godot.Error { return 0 }
    /// Called when a packet needs to be sent by the `MultiplayerAPI`, with `buffer_size` being the size of the binary `buffer` in bytes.
    open func `_putPacket`(_ `buffer`: UnsafePointer<UInt8>?, _ `buffer_size`: Int64) -> Godot.Error { return 0 }
    /// Called when the available packet count is internally requested by the `MultiplayerAPI`.
    open func `_getAvailablePacketCount`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the maximum allowed packet size (in bytes) is requested by the `MultiplayerAPI`.
    open func `_getMaxPacketSize`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when a packet needs to be received by the `MultiplayerAPI`, if `_getPacket` isn't implemented. Use this when extending this class via GDScript.
    open func `_getPacketScript`() -> GodotPackedByteArray { return GodotPackedByteArray() }
    /// Called when a packet needs to be sent by the `MultiplayerAPI`, if `_putPacket` isn't implemented. Use this when extending this class via GDScript.
    open func `_putPacketScript`(_ `buffer`: borrowing GodotPackedByteArray) -> Godot.Error { return 0 }
    /// Called to get the channel over which the next available packet was received. See `MultiplayerPeer.getPacketChannel`.
    open func `_getPacketChannel`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called to get the transfer mode the remote peer used to send the next available packet. See `MultiplayerPeer.getPacketMode`.
    open func `_getPacketMode`() -> MultiplayerPeer.TransferMode { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the channel to use is set for this `MultiplayerPeer` (see `MultiplayerPeer.transferChannel`).
    open func `_setTransferChannel`(_ `channel`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the transfer channel to use is read on this `MultiplayerPeer` (see `MultiplayerPeer.transferChannel`).
    open func `_getTransferChannel`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the transfer mode is set on this `MultiplayerPeer` (see `MultiplayerPeer.transferMode`).
    open func `_setTransferMode`(_ `mode`: MultiplayerPeer.TransferMode) { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the transfer mode to use is read on this `MultiplayerPeer` (see `MultiplayerPeer.transferMode`).
    open func `_getTransferMode`() -> MultiplayerPeer.TransferMode { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the target peer to use is set for this `MultiplayerPeer` (see `MultiplayerPeer.setTargetPeer`).
    open func `_setTargetPeer`(_ `peer`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the ID of the `MultiplayerPeer` who sent the most recent packet is requested (see `MultiplayerPeer.getPacketPeer`).
    open func `_getPacketPeer`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the "is server" status is requested on the `MultiplayerAPI`. See `MultiplayerAPI.isServer`.
    open func `_isServer`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the `MultiplayerAPI` is polled. See `MultiplayerAPI.poll`.
    open func `_poll`() { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the multiplayer peer should be immediately closed (see `MultiplayerPeer.close`).
    open func `_close`() { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the connected `peer` should be forcibly disconnected (see `MultiplayerPeer.disconnectPeer`).
    open func `_disconnectPeer`(_ `peer`: Int64, _ `force`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the unique ID of this `MultiplayerPeer` is requested (see `MultiplayerPeer.getUniqueId`). The value must be between `1` and `2147483647`.
    open func `_getUniqueId`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the "refuse new connections" status is set on this `MultiplayerPeer` (see `MultiplayerPeer.refuseNewConnections`).
    open func `_setRefuseNewConnections`(_ `enable`: Bool) {  }
    /// Called when the "refuse new connections" status is requested on this `MultiplayerPeer` (see `MultiplayerPeer.refuseNewConnections`).
    open func `_isRefusingNewConnections`() -> Bool { return false }
    /// Called to check if the server can act as a relay in the current configuration. See `MultiplayerPeer.isServerRelaySupported`.
    open func `_isServerRelaySupported`() -> Bool { return false }
    /// Called when the connection status is requested on the `MultiplayerPeer` (see `MultiplayerPeer.getConnectionStatus`).
    open func `_getConnectionStatus`() -> MultiplayerPeer.ConnectionStatus { preconditionFailure("Required engine virtual must be overridden") }
}
/// Automatically replicates spawnable nodes from the authority to other multiplayer peers.
///
/// Spawnable scenes can be configured in the editor or through code (see `addSpawnableScene`).
/// Also supports custom node spawns through `spawn`, calling `spawnFunction` on all peers.
/// Internally, `MultiplayerSpawner` uses `MultiplayerAPI.objectConfigurationAdd` to notify spawns passing the spawned node as the `object` and itself as the `configuration`, and `MultiplayerAPI.objectConfigurationRemove` to notify despawns in a similar way.
open class MultiplayerSpawner: Node {
    override open class var nativeNodeClassName: String { "MultiplayerSpawner" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Synchronizes properties from the multiplayer authority to the remote peers.
///
/// By default, `MultiplayerSynchronizer` synchronizes configured properties to all peers.
/// Visibility can be handled directly with `setVisibilityFor` or as-needed with `addVisibilityFilter` and `updateVisibility`.
/// `MultiplayerSpawner`s will handle nodes according to visibility of synchronizers as long as the node at `rootPath` was spawned by one.
/// Internally, `MultiplayerSynchronizer` uses `MultiplayerAPI.objectConfigurationAdd` to notify synchronization start passing the `Node` at `rootPath` as the `object` and itself as the `configuration`, and uses `MultiplayerAPI.objectConfigurationRemove` to notify synchronization end in a similar way.
/// **Note:** Synchronization is not supported for `Object` type properties, like `Resource`. Properties that are unique to each peer, like the instance IDs of `Object`s (see `Object.getInstanceId`) or `RID`s, will also not work in synchronization.
open class MultiplayerSynchronizer: Node {
    override open class var nativeNodeClassName: String { "MultiplayerSynchronizer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A binary `Semaphore` for synchronization of multiple `Thread`s.
///
/// A synchronization mutex (mutual exclusion). This is used to synchronize multiple `Thread`s, and is equivalent to a binary `Semaphore`. It guarantees that only one thread can access a critical section at a time.
/// This is a reentrant mutex, meaning that it can be locked multiple times by one thread, provided it also unlocks it as many times.
/// **Warning:** To ensure proper cleanup without crashes or deadlocks, the following conditions must be met:
/// - When a `Mutex`'s reference count reaches zero and it is therefore destroyed, no threads (including the one on which the destruction will happen) must have it locked.
/// - When a `Thread`'s reference count reaches zero and it is therefore destroyed, it must not have any mutex locked.
open class Mutex: RefCounted {
    override open class var nativeClassName: String { "Mutex" }
}
/// A server interface for OS native menus.
///
/// `NativeMenu` handles low-level access to the OS native global menu bar and popup menus.
/// **Note:** This is low-level API, consider using `MenuBar` with `MenuBar.preferGlobalMenu` set to `true`, and `PopupMenu` with `PopupMenu.preferNativeMenu` set to `true`.
/// To create a menu, use `createMenu`, add menu items using `add_*_item` methods. To remove a menu, use `freeMenu`.
///
/// ```
/// var menu
///
/// func _menu_callback(item_id):
/// 	if item_id == "ITEM_CUT":
/// 		cut()
/// 	elif item_id == "ITEM_COPY":
/// 		copy()
/// 	elif item_id == "ITEM_PASTE":
/// 		paste()
///
/// func _enter_tree():
/// 	# Create new menu and add items:
/// 	menu = NativeMenu.create_menu()
/// 	NativeMenu.add_item(menu, "Cut", _menu_callback, Callable(), "ITEM_CUT")
/// 	NativeMenu.add_item(menu, "Copy", _menu_callback, Callable(), "ITEM_COPY")
/// 	NativeMenu.add_separator(menu)
/// 	NativeMenu.add_item(menu, "Paste", _menu_callback, Callable(), "ITEM_PASTE")
///
/// func _on_button_pressed():
/// 	# Show popup menu at mouse position:
/// 	NativeMenu.popup(menu, DisplayServer.mouse_get_position())
///
/// func _exit_tree():
/// 	# Remove menu when it's no longer needed:
/// 	NativeMenu.free_menu(menu)
/// ```
open class NativeMenu: Object {
    override open class var nativeClassName: String { "NativeMenu" }
}
/// A 2D agent used to pathfind to a position while avoiding obstacles.
///
/// A 2D agent used to pathfind to a position while avoiding static and dynamic obstacles. The calculation can be used by the parent node to dynamically move it along the path. Requires navigation data to work correctly.
/// Dynamic obstacles are avoided using RVO collision avoidance. Avoidance is computed before physics, so the pathfinding information can be used safely in the physics step.
/// **Note:** After setting the `targetPosition` property, the `getNextPathPosition` method must be used once every physics frame to update the internal path logic of the navigation agent. The vector position it returns should be used as the next movement position for the agent's parent node.
/// **Note:** Several methods of this class, such as `getNextPathPosition`, can trigger a new path calculation. Calling these in your callback to an agent's signal, such as `waypointReached`, can cause infinite recursion. It is recommended to call these methods in the physics step or, alternatively, delay their call until the end of the frame (see `Object.callDeferred` or `Object.CONNECT_DEFERRED`).
open class NavigationAgent2D: Node {
    override open class var nativeNodeClassName: String { "NavigationAgent2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A 3D agent used to pathfind to a position while avoiding obstacles.
///
/// A 3D agent used to pathfind to a position while avoiding static and dynamic obstacles. The calculation can be used by the parent node to dynamically move it along the path. Requires navigation data to work correctly.
/// Dynamic obstacles are avoided using RVO collision avoidance. Avoidance is computed before physics, so the pathfinding information can be used safely in the physics step.
/// **Note:** After setting the `targetPosition` property, the `getNextPathPosition` method must be used once every physics frame to update the internal path logic of the navigation agent. The vector position it returns should be used as the next movement position for the agent's parent node.
/// **Note:** Several methods of this class, such as `getNextPathPosition`, can trigger a new path calculation. Calling these in your callback to an agent's signal, such as `waypointReached`, can cause infinite recursion. It is recommended to call these methods in the physics step or, alternatively, delay their call until the end of the frame (see `Object.callDeferred` or `Object.CONNECT_DEFERRED`).
open class NavigationAgent3D: Node {
    override open class var nativeNodeClassName: String { "NavigationAgent3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A link between two positions on `NavigationRegion2D`s that agents can be routed through.
///
/// A link between two positions on `NavigationRegion2D`s that agents can be routed through. These positions can be on the same `NavigationRegion2D` or on two different ones. Links are useful to express navigation methods other than traveling along the surface of the navigation polygon, such as ziplines, teleporters, or gaps that can be jumped across.
open class NavigationLink2D: Node2D {
    override open class var nativeNodeClassName: String { "NavigationLink2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A link between two positions on `NavigationRegion3D`s that agents can be routed through.
///
/// A link between two positions on `NavigationRegion3D`s that agents can be routed through. These positions can be on the same `NavigationRegion3D` or on two different ones. Links are useful to express navigation methods other than traveling along the surface of the navigation mesh, such as ziplines, teleporters, or gaps that can be jumped across.
open class NavigationLink3D: Node3D {
    override open class var nativeNodeClassName: String { "NavigationLink3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A navigation mesh that defines traversable areas and obstacles.
///
/// A navigation mesh is a collection of polygons that define which areas of an environment are traversable to aid agents in pathfinding through complicated spaces.
open class NavigationMesh: Resource {
    override open class var nativeClassName: String { "NavigationMesh" }
}
/// Helper class for creating and clearing navigation meshes.
///
/// This class is responsible for creating and clearing 3D navigation meshes used as `NavigationMesh` resources inside `NavigationRegion3D`. The `NavigationMeshGenerator` has very limited to no use for 2D as the navigation mesh baking process expects 3D node types and 3D source geometry to parse.
/// The entire navigation mesh baking is best done in a separate thread as the voxelization, collision tests and mesh optimization steps involved are very slow and performance-intensive operations.
/// Navigation mesh baking happens in multiple steps and the result depends on 3D source geometry and properties of the `NavigationMesh` resource. In the first step, starting from a root node and depending on `NavigationMesh` properties all valid 3D source geometry nodes are collected from the `SceneTree`. Second, all collected nodes are parsed for their relevant 3D geometry data and a combined 3D mesh is build. Due to the many different types of parsable objects, from normal `MeshInstance3D`s to `CSGShape3D`s or various `CollisionObject3D`s, some operations to collect geometry data can trigger `RenderingServer` and `PhysicsServer3D` synchronizations. Server synchronization can have a negative effect on baking time or framerate as it often involves `Mutex` locking for thread security. Many parsable objects and the continuous synchronization with other threaded Servers can increase the baking time significantly. On the other hand only a few but very large and complex objects will take some time to prepare for the Servers which can noticeably stall the next frame render. As a general rule the total number of parsable objects and their individual size and complexity should be balanced to avoid framerate issues or very long baking times. The combined mesh is then passed to the Recast Navigation Object to test the source geometry for walkable terrain suitable to `NavigationMesh` agent properties by creating a voxel world around the meshes bounding area.
/// The finalized navigation mesh is then returned and stored inside the `NavigationMesh` for use as a resource inside `NavigationRegion3D` nodes.
/// **Note:** Using meshes to not only define walkable surfaces but also obstruct navigation baking does not always work. The navigation baking has no concept of what is a geometry "inside" when dealing with mesh source geometry and this is intentional. Depending on current baking parameters, as soon as the obstructing mesh is large enough to fit a navigation mesh area inside, the baking will generate navigation mesh areas that are inside the obstructing source geometry mesh.
open class NavigationMeshGenerator: Object {
    override open class var nativeClassName: String { "NavigationMeshGenerator" }
}
/// Container for parsed source geometry data used in navigation mesh baking.
///
/// Container for parsed source geometry data used in navigation mesh baking.
open class NavigationMeshSourceGeometryData2D: Resource {
    override open class var nativeClassName: String { "NavigationMeshSourceGeometryData2D" }
}
/// Container for parsed source geometry data used in navigation mesh baking.
///
/// Container for parsed source geometry data used in navigation mesh baking.
open class NavigationMeshSourceGeometryData3D: Resource {
    override open class var nativeClassName: String { "NavigationMeshSourceGeometryData3D" }
}
/// 2D obstacle used to affect navigation mesh baking or constrain velocities of avoidance controlled agents.
///
/// An obstacle needs a navigation map and outline `vertices` defined to work correctly. The outlines can not cross or overlap.
/// Obstacles can be included in the navigation mesh baking process when `affectNavigationMesh` is enabled. They do not add walkable geometry, instead their role is to discard other source geometry inside the shape. This can be used to prevent navigation mesh from appearing in unwanted places. If `carveNavigationMesh` is enabled the baked shape will not be affected by offsets of the navigation mesh baking, e.g. the agent radius.
/// With `avoidanceEnabled` the obstacle can constrain the avoidance velocities of avoidance using agents. If the obstacle's vertices are wound in clockwise order, avoidance agents will be pushed in by the obstacle, otherwise, avoidance agents will be pushed out. Obstacles using vertices and avoidance can warp to a new position but should not be moved every single frame as each change requires a rebuild of the avoidance map.
open class NavigationObstacle2D: Node2D {
    override open class var nativeNodeClassName: String { "NavigationObstacle2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// 3D obstacle used to affect navigation mesh baking or constrain velocities of avoidance controlled agents.
///
/// An obstacle needs a navigation map and outline `vertices` defined to work correctly. The outlines can not cross or overlap and are restricted to a plane projection. This means the y-axis of the vertices is ignored, instead the obstacle's global y-axis position is used for placement. The projected shape is extruded by the obstacles height along the y-axis.
/// Obstacles can be included in the navigation mesh baking process when `affectNavigationMesh` is enabled. They do not add walkable geometry, instead their role is to discard other source geometry inside the shape. This can be used to prevent navigation mesh from appearing in unwanted places, e.g. inside "solid" geometry or on top of it. If `carveNavigationMesh` is enabled the baked shape will not be affected by offsets of the navigation mesh baking, e.g. the agent radius.
/// With `avoidanceEnabled` the obstacle can constrain the avoidance velocities of avoidance using agents. If the obstacle's vertices are wound in clockwise order, avoidance agents will be pushed in by the obstacle, otherwise, avoidance agents will be pushed out. Obstacles using vertices and avoidance can warp to a new position but should not be moved every single frame as each change requires a rebuild of the avoidance map.
open class NavigationObstacle3D: Node3D {
    override open class var nativeNodeClassName: String { "NavigationObstacle3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Provides parameters for 2D navigation path queries.
///
/// By changing various properties of this object, such as the start and target position, you can configure path queries to the `NavigationServer2D`.
open class NavigationPathQueryParameters2D: RefCounted {
    override open class var nativeClassName: String { "NavigationPathQueryParameters2D" }
}
/// Provides parameters for 3D navigation path queries.
///
/// By changing various properties of this object, such as the start and target position, you can configure path queries to the `NavigationServer3D`.
open class NavigationPathQueryParameters3D: RefCounted {
    override open class var nativeClassName: String { "NavigationPathQueryParameters3D" }
}
/// Represents the result of a 2D pathfinding query.
///
/// This class stores the result of a 2D navigation path query from the `NavigationServer2D`.
open class NavigationPathQueryResult2D: RefCounted {
    override open class var nativeClassName: String { "NavigationPathQueryResult2D" }
}
/// Represents the result of a 3D pathfinding query.
///
/// This class stores the result of a 3D navigation path query from the `NavigationServer3D`.
open class NavigationPathQueryResult3D: RefCounted {
    override open class var nativeClassName: String { "NavigationPathQueryResult3D" }
}
/// A 2D navigation mesh that describes a traversable surface for pathfinding.
///
/// A navigation mesh can be created either by baking it with the help of the `NavigationServer2D`, or by adding vertices and convex polygon indices arrays manually.
/// To bake a navigation mesh at least one outline needs to be added that defines the outer bounds of the baked area.
///
///
/// ```gdscript
/// var new_navigation_mesh = NavigationPolygon.new()
/// var bounding_outline = PackedVector2Array([Vector2(0, 0), Vector2(0, 50), Vector2(50, 50), Vector2(50, 0)])
/// new_navigation_mesh.add_outline(bounding_outline)
/// NavigationServer2D.bake_from_source_geometry_data(new_navigation_mesh, NavigationMeshSourceGeometryData2D.new());
/// $NavigationRegion2D.navigation_polygon = new_navigation_mesh
/// ```
///
///
/// ```csharp
/// var newNavigationMesh = new NavigationPolygon();
/// Vector2[] boundingOutline = [new Vector2(0, 0), new Vector2(0, 50), new Vector2(50, 50), new Vector2(50, 0)];
/// newNavigationMesh.AddOutline(boundingOutline);
/// NavigationServer2D.BakeFromSourceGeometryData(newNavigationMesh, new NavigationMeshSourceGeometryData2D());
/// GetNode<NavigationRegion2D>("NavigationRegion2D").NavigationPolygon = newNavigationMesh;
/// ```
///
///
/// Adding vertices and polygon indices manually.
///
///
/// ```gdscript
/// var new_navigation_mesh = NavigationPolygon.new()
/// var new_vertices = PackedVector2Array([Vector2(0, 0), Vector2(0, 50), Vector2(50, 50), Vector2(50, 0)])
/// new_navigation_mesh.vertices = new_vertices
/// var new_polygon_indices = PackedInt32Array([0, 1, 2, 3])
/// new_navigation_mesh.add_polygon(new_polygon_indices)
/// $NavigationRegion2D.navigation_polygon = new_navigation_mesh
/// ```
///
///
/// ```csharp
/// var newNavigationMesh = new NavigationPolygon();
/// Vector2[] newVertices = [new Vector2(0, 0), new Vector2(0, 50), new Vector2(50, 50), new Vector2(50, 0)];
/// newNavigationMesh.Vertices = newVertices;
/// int[] newPolygonIndices = [0, 1, 2, 3];
/// newNavigationMesh.AddPolygon(newPolygonIndices);
/// GetNode<NavigationRegion2D>("NavigationRegion2D").NavigationPolygon = newNavigationMesh;
/// ```
open class NavigationPolygon: Resource {
    override open class var nativeClassName: String { "NavigationPolygon" }
}
/// A traversable 2D region that `NavigationAgent2D`s can use for pathfinding.
///
/// A traversable 2D region based on a `NavigationPolygon` that `NavigationAgent2D`s can use for pathfinding.
/// Two regions can be connected to each other if they share a similar edge. You can set the minimum distance between two vertices required to connect two edges by using `NavigationServer2D.mapSetEdgeConnectionMargin`.
/// **Note:** Overlapping two regions' navigation polygons is not enough for connecting two regions. They must share a similar edge.
/// The pathfinding cost of entering a region from another region can be controlled with the `enterCost` value.
/// **Note:** This value is not added to the path cost when the start position is already inside this region.
/// The pathfinding cost of traveling distances inside this region can be controlled with the `travelCost` multiplier.
/// **Note:** This node caches changes to its properties, so if you make changes to the underlying region `RID` in `NavigationServer2D`, they will not be reflected in this node's properties.
open class NavigationRegion2D: Node2D {
    override open class var nativeNodeClassName: String { "NavigationRegion2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A traversable 3D region that `NavigationAgent3D`s can use for pathfinding.
///
/// A traversable 3D region based on a `NavigationMesh` that `NavigationAgent3D`s can use for pathfinding.
/// Two regions can be connected to each other if they share a similar edge. You can set the minimum distance between two vertices required to connect two edges by using `NavigationServer3D.mapSetEdgeConnectionMargin`.
/// **Note:** Overlapping two regions' navigation meshes is not enough for connecting two regions. They must share a similar edge.
/// The cost of entering this region from another region can be controlled with the `enterCost` value.
/// **Note:** This value is not added to the path cost when the start position is already inside this region.
/// The cost of traveling distances inside this region can be controlled with the `travelCost` multiplier.
/// **Note:** This node caches changes to its properties, so if you make changes to the underlying region `RID` in `NavigationServer3D`, they will not be reflected in this node's properties.
open class NavigationRegion3D: Node3D {
    override open class var nativeNodeClassName: String { "NavigationRegion3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A server interface for low-level 2D navigation access.
///
/// NavigationServer2D is the server that handles navigation maps, regions, and agents. It does not handle A* navigation from `AStar2D` or `AStarGrid2D`.
/// Maps are divided into regions, which are composed of navigation polygons. Together, they define the traversable areas in the 2D world.
/// **Note:** Most `NavigationServer2D` changes take effect after the next physics frame and not immediately. This includes all changes made to maps, regions, or agents by navigation-related nodes in the scene tree or made through scripts.
/// For two regions to be connected to each other, they must share a similar edge. An edge is considered connected to another if both of its two vertices are at a distance less than `edge_connection_margin` to the respective other edge's vertex.
/// You may assign navigation layers to regions with `NavigationServer2D.regionSetNavigationLayers`, which then can be checked upon when requesting a path with `NavigationServer2D.mapGetPath`. This can be used to allow or deny certain areas for some objects.
/// To use the collision avoidance system, you may use agents. You can set an agent's target velocity, then the servers will emit a callback with a modified velocity.
/// **Note:** The collision avoidance system ignores regions. Using the modified velocity directly may move an agent outside of the traversable area. This is a limitation of the collision avoidance system, any more complex situation may require the use of the physics engine.
/// This server keeps tracks of any call and executes them during the sync phase. This means that you can request any change to the map, using any thread, without worrying.
open class NavigationServer2D: Object {
    override open class var nativeClassName: String { "NavigationServer2D" }
}
/// A singleton for managing `NavigationServer2D` implementations.
///
/// `NavigationServer2DManager` is the API for registering `NavigationServer2D` implementations and setting the default implementation.
/// **Note:** It is not possible to switch servers at runtime. This class is only used on startup at the server initialization level.
open class NavigationServer2DManager: Object {
    override open class var nativeClassName: String { "NavigationServer2DManager" }
}
/// A server interface for low-level 3D navigation access.
///
/// NavigationServer3D is the server that handles navigation maps, regions, and agents. It does not handle A* navigation from `AStar3D`.
/// Maps are divided into regions, which are composed of navigation meshes. Together, they define the navigable areas in the 3D world.
/// **Note:** Most `NavigationServer3D` changes take effect after the next physics frame and not immediately. This includes all changes made to maps, regions, or agents by navigation-related nodes in the scene tree or made through scripts.
/// For two regions to be connected to each other, they must share a similar edge. An edge is considered connected to another if both of its two vertices are at a distance less than `edge_connection_margin` to the respective other edge's vertex.
/// You may assign navigation layers to regions with `NavigationServer3D.regionSetNavigationLayers`, which then can be checked upon when requesting a path with `NavigationServer3D.mapGetPath`. This can be used to allow or deny certain areas for some objects.
/// To use the collision avoidance system, you may use agents. You can set an agent's target velocity, then the servers will emit a callback with a modified velocity.
/// **Note:** The collision avoidance system ignores regions. Using the modified velocity directly may move an agent outside of the traversable area. This is a limitation of the collision avoidance system, any more complex situation may require the use of the physics engine.
/// This server keeps tracks of any call and executes them during the sync phase. This means that you can request any change to the map, using any thread, without worrying.
open class NavigationServer3D: Object {
    override open class var nativeClassName: String { "NavigationServer3D" }
}
/// A singleton for managing `NavigationServer3D` implementations.
///
/// `NavigationServer3DManager` is the API for registering `NavigationServer3D` implementations and setting the default implementation.
/// **Note:** It is not possible to switch servers at runtime. This class is only used on startup at the server initialization level.
open class NavigationServer3DManager: Object {
    override open class var nativeClassName: String { "NavigationServer3DManager" }
}
/// A control that displays a texture by keeping its corners intact, but tiling its edges and center.
///
/// Also known as 9-slice panels, `NinePatchRect` produces clean panels of any size based on a small texture. To do so, it splits the texture in a 3×3 grid. When you scale the node, it tiles the texture's edges horizontally or vertically, tiles the center on both axes, and leaves the corners unchanged.
open class NinePatchRect: Control {
    override open class var nativeNodeClassName: String { "NinePatchRect" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Abstract class to expose editor gizmos for `Node3D`.
///
/// This abstract class helps connect the `Node3D` scene with the editor-specific `EditorNode3DGizmo` class.
/// `Node3DGizmo` by itself has no exposed API, refer to `Node3D.addGizmo` and pass it an `EditorNode3DGizmo` instance.
open class Node3DGizmo: RefCounted {
    override open class var nativeClassName: String { "Node3DGizmo" }
}
/// Abstract base class for noise generators.
///
/// This class defines the interface for noise generation libraries to inherit from.
/// A default `getSeamlessImage` implementation is provided for libraries that do not provide seamless noise. This function requests a larger image from the `getImage` method, reverses the quadrants of the image, then uses the strips of extra width to blend over the seams.
/// Inheriting noise classes can optionally override this function to provide a more optimal algorithm.
open class Noise: Resource {
    override open class var nativeClassName: String { "Noise" }
}
/// A 2D texture filled with noise generated by a `Noise` object.
///
/// Uses the `FastNoiseLite` library or other noise generators to fill the texture data of your desired size. `NoiseTexture2D` can also generate normal map textures.
/// The class uses `Thread`s to generate the texture data internally, so `Texture2D.getImage` may return `null` if the generation process has not completed yet. In that case, you need to wait for the texture to be generated before accessing the image and the generated byte data:
///
/// ```
/// var texture = NoiseTexture2D.new()
/// texture.noise = FastNoiseLite.new()
/// await texture.changed
/// var image = texture.get_image()
/// var data = image.get_data()
/// ```
open class NoiseTexture2D: Texture2D {
    override open class var nativeClassName: String { "NoiseTexture2D" }
}
/// A 3D texture filled with noise generated by a `Noise` object.
///
/// Uses the `FastNoiseLite` library or other noise generators to fill the texture data of your desired size.
/// The class uses `Thread`s to generate the texture data internally, so `Texture3D.getData` may return `null` if the generation process has not completed yet. In that case, you need to wait for the texture to be generated before accessing the image:
///
/// ```
/// var texture = NoiseTexture3D.new()
/// texture.noise = FastNoiseLite.new()
/// await texture.changed
/// var data = texture.get_data()
/// ```
open class NoiseTexture3D: Texture3D {
    override open class var nativeClassName: String { "NoiseTexture3D" }
}
/// A PBR (Physically Based Rendering) material to be used on 3D objects. Uses an ORM texture.
///
/// ORMMaterial3D's properties are inherited from `BaseMaterial3D`. Unlike `StandardMaterial3D`, ORMMaterial3D uses a single texture for ambient occlusion, roughness and metallic maps, known as an ORM texture.
open class ORMMaterial3D: BaseMaterial3D {
    override open class var nativeClassName: String { "ORMMaterial3D" }
}
/// Provides access to common operating system functionalities.
///
/// The `OS` class wraps the most common functionalities for communicating with the host operating system, such as the video driver, delays, environment variables, execution of binaries, command line, etc.
/// **Note:** In Godot 4, `OS` functions related to window management, clipboard, and TTS were moved to the `DisplayServer` singleton (and the `Window` class). Functions related to time were removed and are only available in the `Time` class.
open class OS: Object {
    override open class var nativeClassName: String { "OS" }
}
/// Occluder shape resource for use with occlusion culling in `OccluderInstance3D`.
///
/// `Occluder3D` stores an occluder shape that can be used by the engine's occlusion culling system.
/// See `OccluderInstance3D`'s documentation for instructions on setting up occlusion culling.
open class Occluder3D: Resource {
    override open class var nativeClassName: String { "Occluder3D" }
}
/// Provides occlusion culling for 3D nodes, which improves performance in closed areas.
///
/// Occlusion culling can improve rendering performance in closed/semi-open areas by hiding geometry that is occluded by other objects.
/// The occlusion culling system is mostly static. `OccluderInstance3D`s can be moved or hidden at run-time, but doing so will trigger a background recomputation that can take several frames. It is recommended to only move `OccluderInstance3D`s sporadically (e.g. for procedural generation purposes), rather than doing so every frame.
/// The occlusion culling system works by rendering the occluders on the CPU in parallel using [Embree](https://www.embree.org/), drawing the result to a low-resolution buffer then using this to cull 3D nodes individually. In the 3D editor, you can preview the occlusion culling buffer by choosing **Perspective > Display Advanced... > Occlusion Culling Buffer** in the top-left corner of the 3D viewport. The occlusion culling buffer quality can be adjusted in the Project Settings.
/// **Baking:** Select an `OccluderInstance3D` node, then use the **Bake Occluders** button at the top of the 3D editor. Only opaque materials will be taken into account; transparent materials (alpha-blended or alpha-tested) will be ignored by the occluder generation.
/// **Note:** Occlusion culling is only effective if `ProjectSettings.rendering/occlusionCulling/useOcclusionCulling` is `true`. Enabling occlusion culling has a cost on the CPU. Only enable occlusion culling if you actually plan to use it. Large open scenes with few or no objects blocking the view will generally not benefit much from occlusion culling. Large open scenes generally benefit more from mesh LOD and visibility ranges (`GeometryInstance3D.visibilityRangeBegin` and `GeometryInstance3D.visibilityRangeEnd`) compared to occlusion culling.
/// **Note:** Due to memory constraints, occlusion culling is not supported by default in Web export templates. It can be enabled by compiling custom Web export templates with `module_raycast_enabled=yes`.
open class OccluderInstance3D: VisualInstance3D {
    override open class var nativeNodeClassName: String { "OccluderInstance3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Defines a 2D polygon for LightOccluder2D.
///
/// Editor facility that helps you draw a 2D polygon used as resource for `LightOccluder2D`.
open class OccluderPolygon2D: Resource {
    override open class var nativeClassName: String { "OccluderPolygon2D" }
}
/// A `MultiplayerPeer` which is always connected and acts as a server.
///
/// This is the default `MultiplayerAPI.multiplayerPeer` for the `Node.multiplayer`. It mimics the behavior of a server with no peers connected.
/// This means that the `SceneTree` will act as the multiplayer authority by default. Calls to `MultiplayerAPI.isServer` will return `true`, and calls to `MultiplayerAPI.getUniqueId` will return `MultiplayerPeer.TARGET_PEER_SERVER`.
open class OfflineMultiplayerPeer: MultiplayerPeer {
    override open class var nativeClassName: String { "OfflineMultiplayerPeer" }
}
/// A sequence of Ogg packets.
///
/// A sequence of Ogg packets.
open class OggPacketSequence: Resource {
    override open class var nativeClassName: String { "OggPacketSequence" }
}
open class OggPacketSequencePlayback: RefCounted {
    override open class var nativeClassName: String { "OggPacketSequencePlayback" }
}
/// Omnidirectional light, such as a light bulb or a candle.
///
/// An Omnidirectional light is a type of `Light3D` that emits light in all directions. The light is attenuated by distance and this attenuation can be configured by changing its energy, radius, and attenuation parameters.
/// **Note:** When using the Mobile rendering method, only 8 omni lights can be displayed on each mesh resource. Attempting to display more than 8 omni lights on a single mesh resource will result in omni lights flickering in and out as the camera moves. When using the Compatibility rendering method, only 8 omni lights can be displayed on each mesh resource by default, but this can be increased by adjusting `ProjectSettings.rendering/limits/opengl/maxLightsPerObject`.
/// **Note:** When using the Mobile or Compatibility rendering methods, omni lights will only correctly affect meshes whose visibility AABB intersects with the light's AABB. If using a shader to deform the mesh in a way that makes it go outside its AABB, `GeometryInstance3D.extraCullMargin` must be increased on the mesh. Otherwise, the light may not be visible on the mesh.
open class OmniLight3D: Light3D {
    override open class var nativeNodeClassName: String { "OmniLight3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Makes the OpenXR API available for GDExtension.
///
/// `OpenXRAPIExtension` makes OpenXR available for GDExtension. It provides the OpenXR API to GDExtension through the `getInstanceProcAddr` method, and the OpenXR instance through `getInstance`.
/// It also provides methods for querying the status of OpenXR initialization, and helper methods for ease of use of the API with GDExtension.
open class OpenXRAPIExtension: RefCounted {
    override open class var nativeClassName: String { "OpenXRAPIExtension" }
}
/// An OpenXR action.
///
/// This resource defines an OpenXR action. Actions can be used both for inputs (buttons, joysticks, triggers, etc.) and outputs (haptics).
/// OpenXR performs automatic conversion between action type and input type whenever possible. An analog trigger bound to a boolean action will thus return `false` if the trigger is depressed and `true` if pressed fully.
/// Actions are not directly bound to specific devices, instead OpenXR recognizes a limited number of top level paths that identify devices by usage. We can restrict which devices an action can be bound to by these top level paths. For instance an action that should only be used for hand held controllers can have the top level paths "/user/hand/left" and "/user/hand/right" associated with them. See the [reserved path section in the OpenXR specification](https://www.khronos.org/registry/OpenXR/specs/1.0/html/xrspec.html#semantic-path-reserved) for more info on the top level paths.
/// Note that the name of the resource is used to register the action with.
open class OpenXRAction: Resource {
    override open class var nativeClassName: String { "OpenXRAction" }
}
/// Binding modifier that applies on individual actions related to an interaction profile.
///
/// Binding modifier that applies on individual actions related to an interaction profile.
open class OpenXRActionBindingModifier: OpenXRBindingModifier {
    override open class var nativeClassName: String { "OpenXRActionBindingModifier" }
}
/// Collection of `OpenXRActionSet` and `OpenXRInteractionProfile` resources for the OpenXR module.
///
/// OpenXR uses an action system similar to Godots Input map system to bind inputs and outputs on various types of XR controllers to named actions. OpenXR specifies more detail on these inputs and outputs than Godot supports.
/// Another important distinction is that OpenXR offers no control over these bindings. The bindings we register are suggestions, it is up to the XR runtime to offer users the ability to change these bindings. This allows the XR runtime to fill in the gaps if new hardware becomes available.
/// The action map therefore needs to be loaded at startup and can't be changed afterwards. This resource is a container for the entire action map.
open class OpenXRActionMap: Resource {
    override open class var nativeClassName: String { "OpenXRActionMap" }
}
/// Collection of `OpenXRAction` resources that make up an action set.
///
/// Action sets in OpenXR define a collection of actions that can be activated in unison. This allows games to easily change between different states that require different inputs or need to reinterpret inputs. For instance we could have an action set that is active when a menu is open, an action set that is active when the player is freely walking around and an action set that is active when the player is controlling a vehicle.
/// Action sets can contain the same action with the same name, if such action sets are active at the same time the action set with the highest priority defines which binding is active.
open class OpenXRActionSet: Resource {
    override open class var nativeClassName: String { "OpenXRActionSet" }
}
/// The analog threshold binding modifier can modify a float input to a boolean input with specified thresholds.
///
/// The analog threshold binding modifier can modify a float input to a boolean input with specified thresholds.
/// See [XR_VALVE_analog_threshold](https://registry.khronos.org/OpenXR/specs/1.1/html/xrspec.html#XR_VALVE_analog_threshold) for in-depth details.
open class OpenXRAnalogThresholdModifier: OpenXRActionBindingModifier {
    override open class var nativeClassName: String { "OpenXRAnalogThresholdModifier" }
}
/// Positional tracker for our spatial entity anchor extension.
///
/// Positional tracker for our OpenXR spatial entity anchor extension, it tracks a user defined location in real space and maps it to our virtual space.
open class OpenXRAnchorTracker: OpenXRSpatialEntityTracker {
    override open class var nativeClassName: String { "OpenXRAnchorTracker" }
}
/// Wraps the [XR_KHR_android_thread_settings](https://registry.khronos.org/OpenXR/specs/1.1/html/xrspec.html#XR_KHR_android_thread_settings) extension.
///
/// For XR to be comfortable, it is important for applications to deliver frames quickly and consistently. In order to make sure the important application threads get their full share of time, these threads must be identified to the system, which will adjust their scheduling priority accordingly.
open class OpenXRAndroidThreadSettingsExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRAndroidThreadSettingsExtension" }
}
/// Binding modifier base class.
///
/// Binding modifier base class. Subclasses implement various modifiers that alter how an OpenXR runtime processes inputs.
open class OpenXRBindingModifier: Resource {
    override open class var nativeClassName: String { "OpenXRBindingModifier" }
    /// Return the description of this class that is used for the title bar of the binding modifier editor.
    open func `_getDescription`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the data that is sent to OpenXR when submitting the suggested interacting bindings this modifier is a part of.
    /// **Note:** This must be data compatible with an `XrBindingModificationBaseHeaderKHR` structure.
    open func `_getIpModification`() -> GodotPackedByteArray { preconditionFailure("Required engine virtual must be overridden") }
}
/// Binding modifier editor.
///
/// This is the default binding modifier editor used in the OpenXR action map.
open class OpenXRBindingModifierEditor: PanelContainer {
    override open class var nativeNodeClassName: String { "OpenXRBindingModifierEditor" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// The parent class of all OpenXR composition layer nodes.
///
/// Composition layers allow 2D viewports to be displayed inside of the headset by the XR compositor through special projections that retain their quality. This allows for rendering clear text while keeping the layer at a native resolution.
/// **Note:** If the OpenXR runtime doesn't support the given composition layer type, a fallback mesh can be generated with a `ViewportTexture`, in order to emulate the composition layer.
open class OpenXRCompositionLayer: Node3D {
    override open class var nativeNodeClassName: String { "OpenXRCompositionLayer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// An OpenXR composition layer that is rendered as an internal slice of a cylinder.
///
/// An OpenXR composition layer that allows rendering a `SubViewport` on an internal slice of a cylinder.
open class OpenXRCompositionLayerCylinder: OpenXRCompositionLayer {
    override open class var nativeNodeClassName: String { "OpenXRCompositionLayerCylinder" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// An OpenXR composition layer that is rendered as an internal slice of a sphere.
///
/// An OpenXR composition layer that allows rendering a `SubViewport` on an internal slice of a sphere.
open class OpenXRCompositionLayerEquirect: OpenXRCompositionLayer {
    override open class var nativeNodeClassName: String { "OpenXRCompositionLayerEquirect" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// An OpenXR composition layer that is rendered as a quad.
///
/// An OpenXR composition layer that allows rendering a `SubViewport` on a quad.
open class OpenXRCompositionLayerQuad: OpenXRCompositionLayer {
    override open class var nativeNodeClassName: String { "OpenXRCompositionLayerQuad" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// The DPad binding modifier converts an axis input to a dpad output.
///
/// The DPad binding modifier converts an axis input to a dpad output, emulating a DPad. New input paths for each dpad direction will be added to the interaction profile. When bound to actions the DPad emulation will be activated. You should **not** combine dpad inputs with normal inputs in the same action set for the same control, this will result in an error being returned when suggested bindings are submitted to OpenXR.
/// See [XR_EXT_dpad_binding](https://registry.khronos.org/OpenXR/specs/1.1/html/xrspec.html#XR_EXT_dpad_binding) for in-depth details.
/// **Note:** If the DPad binding modifier extension is enabled, all dpad binding paths will be available in the action map. Adding the modifier to an interaction profile allows you to further customize the behavior.
open class OpenXRDpadBindingModifier: OpenXRIPBindingModifier {
    override open class var nativeClassName: String { "OpenXRDpadBindingModifier" }
}
/// Allows implementing OpenXR extensions with GDExtension.
///
/// `OpenXRExtensionWrapper` allows implementing OpenXR extensions with GDExtension. The extension should be registered with `registerExtensionWrapper`.
/// When `OpenXRInterface` is initialized as the primary interface and any `Viewport` has `Viewport.useXr` set to `true`, OpenXR will become involved in Godot's rendering process. If `ProjectSettings.rendering/driver/threads/threadModel` is set to "Separate", Godot's renderer will run on its own thread, and special care must be taken in all `OpenXRExtensionWrapper`s in order to prevent crashes or unexpected behavior. Some virtual methods will be called on the render thread, and any data they access should not be directly written to on the main thread. This is to prevent two potential issues:
/// 1. Changes intended for the next frame, taking effect on the current frame. When using the "Separate" thread model, the main thread will immediately start working on the next frame while the render thread may still be rendering the current frame. If the main thread changes anything used by the render thread directly, the change could end up being used one frame earlier than intended.
/// 2. Reading and writing to the same data at the same time from different threads can lead to the render thread using data in an invalid state.
/// In most cases, the solution is to use `RenderingServer.callOnRenderThread` to schedule `Callable`s to write to any data used on the render thread. When using the "Separate" thread model, these `Callable`s will run after the renderer finishes the current frame and before it starts rendering the next frame. When not using this mode, they'll run immediately, so it's recommended to always use `RenderingServer.callOnRenderThread` in these cases, which will allow your code to do the right thing regardless of the thread model.
/// Any virtual methods that run on the render thread will be noted below.
open class OpenXRExtensionWrapper: Object {
    override open class var nativeClassName: String { "OpenXRExtensionWrapper" }
    /// Returns a `Dictionary` of OpenXR extensions related to this extension. `xr_version` specifies the OpenXR version we're instantiating. This will be zero if the editor requests this list to flag supported features. The `Dictionary` should contain the name of the extension, mapped to a `bool *` cast to an integer:
    /// - If the `bool *` is a `nullptr` this extension is mandatory.
    /// - If the `bool *` points to a boolean, the boolean will be updated to `true` if the extension is enabled.
    open func `_getRequestedExtensions`(_ `xr_version`: Int64) -> GodotDictionary { return GodotDictionary() }
    /// Add additional data structures when querying OpenXR system abilities.
    open func `_setSystemPropertiesAndGetNextPointer`(_ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Add additional data structures when the OpenXR instance is created. `xr_version` specifies the OpenXR version we're instantiating.
    open func `_setInstanceCreateInfoAndGetNextPointer`(_ `xr_version`: Int64, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Add additional data structures when the OpenXR session is created.
    open func `_setSessionCreateAndGetNextPointer`(_ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Add additional data structures when creating OpenXR swapchains.
    open func `_setSwapchainCreateInfoAndGetNextPointer`(_ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Add additional data structures when each hand tracker is created.
    open func `_setHandJointLocationsAndGetNextPointer`(_ `hand_index`: Int64, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Add additional data structures to the projection view of the given `view_index`.
    /// **Note:** This virtual method will be called on the render thread. Additionally, the data it returns will be used shortly after this method is called, so it needs to remain valid until the next time `_onPreRender` runs.
    open func `_setProjectionViewsAndGetNextPointer`(_ `view_index`: Int64, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Add additional data structures to `XrFrameWaitInfo`.
    /// This will only be called if the extension previously registered itself with `OpenXRAPIExtension.registerFrameInfoExtension`.
    /// **Note:** This virtual method will be called on the render thread.
    open func `_setFrameWaitInfoAndGetNextPointer`(_ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Add additional data structures to `XrFrameEndInfo`.
    /// This will only be called if the extension previously registered itself with `OpenXRAPIExtension.registerFrameInfoExtension`.
    /// **Note:** This virtual method will be called on the render thread. Additionally, the data it returns will be used shortly after this method is called, so it needs to remain valid until the next time `_onPreRender` runs.
    open func `_setFrameEndInfoAndGetNextPointer`(_ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Adds additional data structures to `XrCompositionLayerProjection`.
    /// This will only be called if the extension previously registered itself with `OpenXRAPIExtension.registerProjectionLayerExtension`.
    open func `_setProjectionLayerAndGetNextPointer`(_ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Add additional data structures to `XrViewLocateInfo`.
    /// This will only be called if the extension previously registered itself with `OpenXRAPIExtension.registerFrameInfoExtension`.
    /// **Note:** This virtual method will be called on the render thread. Additionally, the data it returns will be used shortly after this method is called, so it needs to remain valid until the next time `_onPreRender` runs.
    open func `_setViewLocateInfoAndGetNextPointer`(_ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Add additional data structures to `XrSpatialContainerViewsLocateInfoEXT` for the spatial container specified by `spatial_container`.
    /// This will only be called if the extension previously registered itself with `OpenXRAPIExtension.registerFrameInfoExtension`.
    /// **Note:** This virtual method will be called on the render thread. Additionally, the data it returns will be used shortly after this method is called, so it needs to remain valid until the next time `_onPreRender` runs.
    open func `_setSpatialContainerViewsLocateInfoAndGetNextPointer`(_ `spatial_container`: GodotRID, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Add additional data structures to `XrReferenceSpaceCreateInfo`.
    open func `_setReferenceSpaceCreateInfoAndGetNextPointer`(_ `reference_space_type`: Int64, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Add additional data structures when the spatial container is created.
    open func `_setSpatialContainerCreateInfoAndGetNextPointer`(_ `spatial_container`: GodotRID, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Called before `_setViewConfigurationAndGetNextPointer` to allow the extension to reserve data for the given number of views.
    open func `_prepareViewConfiguration`(_ `view_count`: Int64) {  }
    /// Add additional data structures when querying OpenXR view configuration.
    open func `_setViewConfigurationAndGetNextPointer`(_ `view`: Int64, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Called to allow an extension to print additional information about its view configuration, if applicable. This will only be called if verbose output is enabled.
    open func `_printViewConfigurationInfo`(_ `view`: Int64) {  }
    /// Returns the number of composition layers this extension wrapper provides via `_getCompositionLayer`.
    /// This will only be called if the extension previously registered itself with `OpenXRAPIExtension.registerCompositionLayerProvider`.
    /// **Note:** This virtual method will be called on the render thread. Additionally, the data it returns will be used shortly after this method is called, so it needs to remain valid until the next time `_onPreRender` runs.
    open func `_getCompositionLayerCount`() -> Int64 { return 0 }
    /// Returns a pointer to an `XrCompositionLayerBaseHeader` struct to provide the given composition layer.
    /// This will only be called if the extension previously registered itself with `OpenXRAPIExtension.registerCompositionLayerProvider`.
    /// **Note:** This virtual method will be called on the render thread. Additionally, the data it returns will be used shortly after this method is called, so it needs to remain valid until the next time `_onPreRender` runs.
    open func `_getCompositionLayer`(_ `index`: Int64) -> Int64 { return 0 }
    /// Returns an integer that will be used to sort the given composition layer provided via `_getCompositionLayer`. Lower numbers will move the layer to the front of the list, and higher numbers to the end. The default projection layer has an order of `0`, so layers provided by this method should probably be above or below (but not exactly) `0`.
    /// This will only be called if the extension previously registered itself with `OpenXRAPIExtension.registerCompositionLayerProvider`.
    /// **Note:** This virtual method will be called on the render thread. Additionally, the data it returns will be used shortly after this method is called, so it needs to remain valid until the next time `_onPreRender` runs.
    open func `_getCompositionLayerOrder`(_ `index`: Int64) -> Int64 { return 0 }
    /// Returns a `PackedStringArray` of positional tracker names that are used within the extension wrapper.
    open func `_getSuggestedTrackerNames`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    /// Allows extensions to register additional controller metadata. This function is called even when the OpenXR API is not constructed as the metadata needs to be available to the editor.
    /// Extensions should also provide metadata regardless of whether they are supported on the host system. The controller data is used to setup action maps for users who may have access to the relevant hardware.
    open func `_onRegisterMetadata`(_ `interaction_profile_metadata`: OpenXRInteractionProfileMetadata) {  }
    /// Called before the OpenXR instance is created.
    /// **Note:** This virtual method will be called on the main thread, however, it will be called *before* OpenXR becomes involved in rendering, so it is safe to write to data that will be used by the render thread.
    open func `_onBeforeInstanceCreated`() {  }
    /// Called right after the OpenXR instance is created.
    /// **Note:** This virtual method will be called on the main thread, however, it will be called *before* OpenXR becomes involved in rendering, so it is safe to write to data that will be used by the render thread.
    open func `_onInstanceCreated`(_ `instance`: Int64) {  }
    /// Called right before the OpenXR instance is destroyed.
    /// **Note:** This virtual method will be called on the main thread, however, it will be called *after* OpenXR is done being involved in rendering, so it is safe to write to data that was used by the render thread.
    open func `_onInstanceDestroyed`() {  }
    /// Called right after the OpenXR session is created.
    /// **Note:** This virtual method will be called on the main thread, however, it will be called *before* OpenXR becomes involved in rendering, so it is safe to write to data that will be used by the render thread.
    open func `_onSessionCreated`(_ `session`: Int64) {  }
    /// Called as part of the OpenXR process handling. This happens right before general and physics processing steps of the main loop. During this step controller data is queried and made available to game logic.
    open func `_onProcess`() {  }
    /// Called when OpenXR has performed its action sync.
    open func `_onSyncActions`() {  }
    /// Called right before the XR viewports begin their rendering step.
    /// **Note:** This virtual method will be called on the render thread.
    open func `_onPreRender`() {  }
    /// Called right after the main swapchains are (re)created.
    /// **Note:** This virtual method will be called on the render thread.
    open func `_onMainSwapchainsCreated`() {  }
    /// Called right before the given viewport is rendered.
    /// **Note:** This virtual method will be called on the render thread.
    open func `_onPreDrawViewport`(_ `viewport`: GodotRID) {  }
    /// Called right after the given viewport is rendered.
    /// **Note:** The draw commands might only be queued at this point, not executed.
    /// **Note:** This virtual method will be called on the render thread.
    open func `_onPostDrawViewport`(_ `viewport`: GodotRID) {  }
    /// Called right before the OpenXR session is destroyed.
    /// **Note:** This virtual method will be called on the main thread, however, it will be called *after* OpenXR is done being involved in rendering, so it is safe to write to data that was used by the render thread.
    open func `_onSessionDestroyed`() {  }
    /// Called when the OpenXR session state is changed to idle.
    open func `_onStateIdle`() {  }
    /// Called when the OpenXR session state is changed to ready. This means OpenXR is ready to set up the session.
    open func `_onStateReady`() {  }
    /// Called when the OpenXR session state is changed to synchronized. OpenXR also returns to this state when the application loses focus.
    open func `_onStateSynchronized`() {  }
    /// Called when the OpenXR session state is changed to visible. This means OpenXR is now ready to receive frames.
    open func `_onStateVisible`() {  }
    /// Called when the OpenXR session state is changed to focused. This state is the active state when the game runs.
    open func `_onStateFocused`() {  }
    /// Called when the OpenXR session state is changed to stopping.
    open func `_onStateStopping`() {  }
    /// Called when the OpenXR session state is changed to loss pending.
    open func `_onStateLossPending`() {  }
    /// Called when the OpenXR session state is changed to exiting.
    open func `_onStateExiting`() {  }
    /// Called when there is an OpenXR event to process. When implementing, return `true` if the event was handled, return `false` otherwise.
    open func `_onEventPolled`(_ `event`: UnsafeRawPointer?) -> Bool { return false }
    /// Add additional data structures to composition layers created by `OpenXRCompositionLayer`.
    /// `property_values` contains the values of the properties returned by `_getViewportCompositionLayerExtensionProperties`.
    /// `layer` is a pointer to an `XrCompositionLayerBaseHeader` struct.
    /// **Note:** This virtual method will be called on the render thread. Additionally, the data it returns will be used shortly after this method is called, so it needs to remain valid until the next time `_onPreRender` runs.
    open func `_setViewportCompositionLayerAndGetNextPointer`(_ `layer`: UnsafeRawPointer?, _ `property_values`: borrowing GodotDictionary, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Gets an array of `Dictionary`s that represent properties, just like `Object._getPropertyList`, that will be added to `OpenXRCompositionLayer` nodes.
    /// **Note:** This virtual method will be called on the render thread.
    open func `_getViewportCompositionLayerExtensionProperties`() -> GodotArrayOf<GodotDictionary> { return GodotArrayOf<GodotDictionary>() }
    /// Gets a `Dictionary` containing the default values for the properties returned by `_getViewportCompositionLayerExtensionProperties`.
    open func `_getViewportCompositionLayerExtensionPropertyDefaults`() -> GodotDictionary { return GodotDictionary() }
    /// Called when a composition layer created via `OpenXRCompositionLayer` is destroyed.
    /// `layer` is a pointer to an `XrCompositionLayerBaseHeader` struct.
    open func `_onViewportCompositionLayerDestroyed`(_ `layer`: UnsafeRawPointer?) {  }
    /// Add additional data structures to Android surface swapchains created by `OpenXRCompositionLayer`.
    /// `property_values` contains the values of the properties returned by `_getViewportCompositionLayerExtensionProperties`.
    /// **Note:** This virtual method will be called on the render thread.
    open func `_setAndroidSurfaceSwapchainCreateInfoAndGetNextPointer`(_ `property_values`: borrowing GodotDictionary, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    /// Returns an array of projections for each view rendered for the given camera, if this camera is handled by this extension. `tracker_name` refers to the camera tracker for which we're retrieving this.
    open func `_getCameraProjections`(_ `tracker_name`: borrowing GodotStringName, _ `aspect`: Double, _ `z_near`: Double, _ `z_far`: Double) -> GodotArrayOf<Projection> { return GodotArrayOf<Projection>() }
    /// Returns an array of offsets for each view rendered for the given camera, if this camera is handled by this extension. `tracker_name` refers to the camera tracker for which we're retrieving this.
    open func `_getCameraOffsets`(_ `tracker_name`: borrowing GodotStringName) -> GodotArrayOf<Transform3D> { return GodotArrayOf<Transform3D>() }
}
/// Allows implementing OpenXR extensions with GDExtension.
///
/// `OpenXRExtensionWrapperExtension` allows implementing OpenXR extensions with GDExtension. The extension should be registered with `OpenXRExtensionWrapper.registerExtensionWrapper`.
open class OpenXRExtensionWrapperExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRExtensionWrapperExtension" }
}
/// This viewport is used for rendering our foveated inset.
///
/// This viewport is used for rendering our foveated inset. When foveated inset rendering is supported OpenXR will create and configure this viewport correctly and use its output. The viewport will be available after OpenXR reaches the "begun" state. You can access it by calling `get_tree().get_root().get_node("OpenXRFoveatedInsetViewport")` at this time.
open class OpenXRFoveatedInsetViewport: SubViewport {
    override open class var nativeNodeClassName: String { "OpenXRFoveatedInsetViewport" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// The OpenXR Frame synthesis extension allows for advanced reprojection at low(er) framerates.
///
/// This class implements the [OpenXR Frame synthesis extension](https://registry.khronos.org/OpenXR/specs/1.1/html/xrspec.html#XR_EXT_frame_synthesis). When enabled in the project settings and supported by the XR runtime in use, frame synthesis uses advanced reprojection techniques to inject additional frames so that your XR experience hits the full frame rate of the device.
open class OpenXRFrameSynthesisExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRFrameSynthesisExtension" }
}
/// The OpenXR Future extension allows for asynchronous APIs to be used.
///
/// This is a support extension in OpenXR that allows other OpenXR extensions to start asynchronous functions and get a callback after this function finishes. It is not intended for consumption within GDScript but can be accessed from GDExtension.
open class OpenXRFutureExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRFutureExtension" }
}
/// Result object tracking the asynchronous result of an OpenXR Future object.
///
/// Result object tracking the asynchronous result of an OpenXR Future object, you can use this object to track the result status.
open class OpenXRFutureResult: RefCounted {
    override open class var nativeClassName: String { "OpenXRFutureResult" }
}
/// Node supporting hand and finger tracking in OpenXR.
///
/// This node enables OpenXR's hand tracking functionality. The node should be a child node of an `XROrigin3D` node, tracking will update its position to the player's tracked hand Palm joint location (the center of the middle finger's metacarpal bone). This node also updates the skeleton of a properly skinned hand or avatar model.
/// If the skeleton is a hand (one of the hand bones is the root node of the skeleton), then the skeleton will be placed relative to the hand palm location and the hand mesh and skeleton should be children of the OpenXRHand node.
/// If the hand bones are part of a full skeleton, then the root of the hand will keep its location with the assumption that IK is used to position the hand and arm.
/// By default the skeleton hand bones are repositioned to match the size of the tracked hand. To preserve the modeled bone sizes change `boneUpdate` to apply rotation only.
open class OpenXRHand: Node3D {
    override open class var nativeNodeClassName: String { "OpenXRHand" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// OpenXR Haptic feedback base class.
///
/// This is a base class for haptic feedback resources.
open class OpenXRHapticBase: Resource {
    override open class var nativeClassName: String { "OpenXRHapticBase" }
}
/// Vibration haptic feedback.
///
/// This haptic feedback resource makes it possible to define a vibration based haptic feedback pulse that can be triggered through actions in the OpenXR action map.
open class OpenXRHapticVibration: OpenXRHapticBase {
    override open class var nativeClassName: String { "OpenXRHapticVibration" }
}
/// Defines a binding between an `OpenXRAction` and an XR input or output.
///
/// This binding resource binds an `OpenXRAction` to an input or output. As most controllers have left hand and right versions that are handled by the same interaction profile we can specify multiple bindings. For instance an action "Fire" could be bound to both "/user/hand/left/input/trigger" and "/user/hand/right/input/trigger". This would require two binding entries.
open class OpenXRIPBinding: Resource {
    override open class var nativeClassName: String { "OpenXRIPBinding" }
}
/// Binding modifier that applies directly on an interaction profile.
///
/// Binding modifier that applies directly on an interaction profile.
open class OpenXRIPBindingModifier: OpenXRBindingModifier {
    override open class var nativeClassName: String { "OpenXRIPBindingModifier" }
}
/// Suggested bindings object for OpenXR.
///
/// This object stores suggested bindings for an interaction profile. Interaction profiles define the metadata for a tracked XR device such as an XR controller.
/// For more information see the [interaction profiles info in the OpenXR specification](https://www.khronos.org/registry/OpenXR/specs/1.0/html/xrspec.html#semantic-path-interaction-profiles).
open class OpenXRInteractionProfile: Resource {
    override open class var nativeClassName: String { "OpenXRInteractionProfile" }
}
/// Default OpenXR interaction profile editor.
///
/// This is the default OpenXR interaction profile editor that provides a generic interface for editing any interaction profile for which no custom editor has been defined.
open class OpenXRInteractionProfileEditor: OpenXRInteractionProfileEditorBase {
    override open class var nativeNodeClassName: String { "OpenXRInteractionProfileEditor" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Base class for editing interaction profiles.
///
/// This is a base class for interaction profile editors used by the OpenXR action map editor. It can be used to create bespoke editors for specific interaction profiles.
open class OpenXRInteractionProfileEditorBase: HBoxContainer {
    override open class var nativeNodeClassName: String { "OpenXRInteractionProfileEditorBase" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Meta class registering supported devices in OpenXR.
///
/// This class allows OpenXR core and extensions to register metadata relating to supported interaction devices such as controllers, trackers, haptic devices, etc. It is primarily used by the action map editor and to sanitize any action map by removing extension-dependent entries when applicable.
open class OpenXRInteractionProfileMetadata: Object {
    override open class var nativeClassName: String { "OpenXRInteractionProfileMetadata" }
}
/// Our OpenXR interface.
///
/// The OpenXR interface allows Godot to interact with OpenXR runtimes and make it possible to create XR experiences and games.
/// Due to the needs of OpenXR this interface works slightly different than other plugin based XR interfaces. It needs to be initialized when Godot starts. You need to enable OpenXR, settings for this can be found in your games project settings under the XR heading. You do need to mark a viewport for use with XR in order for Godot to know which render result should be output to the headset.
open class OpenXRInterface: XRInterface {
    override open class var nativeClassName: String { "OpenXRInterface" }
}
/// Spatial entity tracker for our spatial entity marker tracking extension.
///
/// Spatial entity tracker for our OpenXR spatial entity marker tracking extension. These trackers identify entities in our real space detected by a visual marker such as a QRCode or ArUco code, and map their location to our virtual space.
open class OpenXRMarkerTracker: OpenXRSpatialEntityTracker {
    override open class var nativeClassName: String { "OpenXRMarkerTracker" }
}
/// Spatial entity tracker for our spatial entity plane tracking extension.
///
/// Spatial entity tracker for our OpenXR spatial entity plane tracking extension. These trackers identify entities in our real space such as walls, floors, tables, etc. and map their location to our virtual space.
open class OpenXRPlaneTracker: OpenXRSpatialEntityTracker {
    override open class var nativeClassName: String { "OpenXRPlaneTracker" }
}
/// This node will display an OpenXR render model.
///
/// This node will display an OpenXR render model by accessing the associated GLTF and processes all animation data (if supported by the XR runtime).
/// Render models were introduced to allow showing the correct model for the controller (or other device) the user has in hand, since the OpenXR action map does not provide information about the hardware used by the user. Note that while the controller (or device) can be somewhat inferred by the bound action map profile, this is a dangerous approach as the user may be using hardware not known at time of development and OpenXR will simply simulate an available interaction profile.
open class OpenXRRenderModel: Node3D {
    override open class var nativeNodeClassName: String { "OpenXRRenderModel" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// This class implements the OpenXR Render Model Extension.
///
/// This class implements the OpenXR Render Model Extension, if enabled it will maintain a list of active render models and provides an interface to the render model data.
open class OpenXRRenderModelExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRRenderModelExtension" }
}
/// Helper node that will automatically manage displaying render models.
///
/// This helper node will automatically manage displaying render models. It will create new `OpenXRRenderModel` nodes as controllers and other hand held devices are detected, and remove those nodes when they are deactivated.
/// **Note:** If you want more control over this logic you can alternatively call `OpenXRRenderModelExtension.renderModelGetAll` to obtain a list of active render model ids and create `OpenXRRenderModel` instances for each render model id provided.
open class OpenXRRenderModelManager: Node3D {
    override open class var nativeNodeClassName: String { "OpenXRRenderModelManager" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Implementation for handling spatial entity anchor logic.
///
/// This is an internal class that handles the OpenXR anchor spatial entity extension.
open class OpenXRSpatialAnchorCapability: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRSpatialAnchorCapability" }
}
/// Configuration header for spatial anchors.
///
/// Configuration header for spatial anchors. Pass this to `OpenXRSpatialEntityExtension.createSpatialContext` to create a spatial context with spatial anchor capabilities.
open class OpenXRSpatialCapabilityConfigurationAnchor: OpenXRSpatialCapabilityConfigurationBaseHeader {
    override open class var nativeClassName: String { "OpenXRSpatialCapabilityConfigurationAnchor" }
}
/// Configuration header for April tag markers.
///
/// Configuration header for April tag markers. Pass this to `OpenXRSpatialEntityExtension.createSpatialContext` to create a spatial context that can detect April tags.
open class OpenXRSpatialCapabilityConfigurationAprilTag: OpenXRSpatialCapabilityConfigurationBaseHeader {
    override open class var nativeClassName: String { "OpenXRSpatialCapabilityConfigurationAprilTag" }
}
/// Configuration header for ArUco markers.
///
/// Configuration header for ArUco markers. Pass this to `OpenXRSpatialEntityExtension.createSpatialContext` to create a spatial context that can detect ArUco markers.
open class OpenXRSpatialCapabilityConfigurationAruco: OpenXRSpatialCapabilityConfigurationBaseHeader {
    override open class var nativeClassName: String { "OpenXRSpatialCapabilityConfigurationAruco" }
}
/// Wrapper base class for OpenXR Spatial Capability Configuration headers.
///
/// Wrapper base class for OpenXR Spatial Capability Configuration headers. This class needs to be implemented for each capability configuration structure usable within OpenXR's spatial entities system.
open class OpenXRSpatialCapabilityConfigurationBaseHeader: RefCounted {
    override open class var nativeClassName: String { "OpenXRSpatialCapabilityConfigurationBaseHeader" }
    /// Return `true` if this object contains a valid configuration that can be retrieved when calling `_getConfiguration`.
    open func `_hasValidConfiguration`() -> Bool { return false }
    /// Return a pointer (encoded as an `int64_t`) to a struct holding the spatial capability configuration data. The memory for this struct should remain accessible as long as this object remains instantiated.
    open func `_getConfiguration`() -> Int64 { return 0 }
}
/// Configuration header for QR code markers.
///
/// Configuration header for QR code markers. Pass this to `OpenXRSpatialEntityExtension.createSpatialContext` to create a spatial context that can detect QR code markers.
open class OpenXRSpatialCapabilityConfigurationMicroQrCode: OpenXRSpatialCapabilityConfigurationBaseHeader {
    override open class var nativeClassName: String { "OpenXRSpatialCapabilityConfigurationMicroQrCode" }
}
/// Configuration header for plane tracking.
///
/// Configuration header for plane tracking. Pass this to `OpenXRSpatialEntityExtension.createSpatialContext` to create a spatial context with plane tracking capabilities.
open class OpenXRSpatialCapabilityConfigurationPlaneTracking: OpenXRSpatialCapabilityConfigurationBaseHeader {
    override open class var nativeClassName: String { "OpenXRSpatialCapabilityConfigurationPlaneTracking" }
}
/// Configuration header for micro QR code markers.
///
/// Configuration header for micro QR code markers. Pass this to `OpenXRSpatialEntityExtension.createSpatialContext` to create a spatial context that can detect micro QR code markers.
open class OpenXRSpatialCapabilityConfigurationQrCode: OpenXRSpatialCapabilityConfigurationBaseHeader {
    override open class var nativeClassName: String { "OpenXRSpatialCapabilityConfigurationQrCode" }
}
/// Object for storing the queries anchor result data.
///
/// Object for storing the queries anchor result data when calling `OpenXRSpatialEntityExtension.querySnapshot`.
open class OpenXRSpatialComponentAnchorList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentAnchorList" }
}
/// Object for storing the queries bounded2d result data.
///
/// Object for storing the queries 2D bounding rectangle result data when calling `OpenXRSpatialEntityExtension.querySnapshot`.
open class OpenXRSpatialComponentBounded2DList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentBounded2DList" }
}
/// Object for storing the queries bounded3d result data.
///
/// Object for storing the queries 3d bounding box result data when calling `OpenXRSpatialEntityExtension.querySnapshot`.
open class OpenXRSpatialComponentBounded3DList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentBounded3DList" }
}
/// Object for storing OpenXR spatial entity component data.
///
/// Object for storing OpenXR spatial entity component data.
open class OpenXRSpatialComponentData: RefCounted {
    override open class var nativeClassName: String { "OpenXRSpatialComponentData" }
    /// Sets the expected capacity as provided by the spatial entities query system. Buffers should be initialized with the correct storage.
    open func `_setCapacity`(_ `capacity`: Int64) {  }
    /// Return the component type for the component we store data for.
    open func `_getComponentType`() -> Int64 { return 0 }
    /// Return a pointer to the structure data that will be submitted along with the snapshot query. This pointer must remain valid as long as this object is instantiated.
    open func `_getStructureData`(_ `next`: Int64) -> Int64 { return 0 }
}
/// Object for storing the queries marker result data.
///
/// Object for storing the queries marker result data when calling `OpenXRSpatialEntityExtension.querySnapshot`.
open class OpenXRSpatialComponentMarkerList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentMarkerList" }
}
/// Object for storing the queries mesh2d result data.
///
/// Object for storing the queries 2D mesh result data when calling `OpenXRSpatialEntityExtension.querySnapshot`.
open class OpenXRSpatialComponentMesh2DList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentMesh2DList" }
}
/// Object for storing the queries mesh3d result data.
///
/// Object for storing the queries 3d mesh result data when calling `OpenXRSpatialEntityExtension.querySnapshot`.
open class OpenXRSpatialComponentMesh3DList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentMesh3DList" }
}
/// Object for storing the queries parent result data.
///
/// Object for storing the queries parent result data when calling `OpenXRSpatialEntityExtension.querySnapshot`.
open class OpenXRSpatialComponentParentList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentParentList" }
}
/// Object for storing the query persistence result data.
///
/// Object for storing the query persistence result data when calling `OpenXRSpatialEntityExtension.querySnapshot`.
open class OpenXRSpatialComponentPersistenceList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentPersistenceList" }
}
/// Object for storing the queries plane alignment result data.
///
/// Object for storing the queries plane alignment result data when calling `OpenXRSpatialEntityExtension.querySnapshot`.
open class OpenXRSpatialComponentPlaneAlignmentList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentPlaneAlignmentList" }
}
/// Object for storing the queries plane semantic label result data.
///
/// Object for storing the queries plane semantic label result data when calling `OpenXRSpatialEntityExtension.querySnapshot`.
open class OpenXRSpatialComponentPlaneSemanticLabelList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentPlaneSemanticLabelList" }
}
/// Object for storing the queries polygon2d result data.
///
/// Object for storing the queries 2D polygon result data when calling `OpenXRSpatialEntityExtension.querySnapshot`.
open class OpenXRSpatialComponentPolygon2DList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentPolygon2DList" }
}
/// OpenXR extension that handles spatial containers.
///
/// OpenXR extension that handles spatial containers. Enabling this extension will automatically create a main spatial container, and update the lifecycle of the XR application.
open class OpenXRSpatialContainerExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRSpatialContainerExtension" }
}
/// OpenXR extension that defines "self rendering" for spatial containers.
///
/// OpenXR extension that defines "self rendering" for spatial containers. A self rendered spatial container's pixels are all generated by an app and submitted to the runtime using standard OpenXR swapchains and composition layers.
open class OpenXRSpatialContainerSelfRenderingExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRSpatialContainerSelfRenderingExtension" }
}
/// An object representing the state of an OpenXR spatial container.
///
/// The `OpenXRSpatialContainerState` object holds information about the current state of a spatial container, including its visibility, interactability, and bounds mode.
open class OpenXRSpatialContainerState: RefCounted {
    override open class var nativeClassName: String { "OpenXRSpatialContainerState" }
}
/// Configuration header for spatial persistence.
///
/// Configuration header for spatial persistence. Pass this to `OpenXRSpatialEntityExtension.createSpatialContext` as the next parameter to create a spatial context with spatial persistence capabilities.
open class OpenXRSpatialContextPersistenceConfig: OpenXRStructureBase {
    override open class var nativeClassName: String { "OpenXRSpatialContextPersistenceConfig" }
}
/// OpenXR extension that handles spatial entities.
///
/// OpenXR extension that handles spatial entities and, when enabled, allows querying those spatial entities. This extension will also automatically manage `XRTracker` objects for static entities.
open class OpenXRSpatialEntityExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRSpatialEntityExtension" }
}
/// Base class for Positional trackers managed by OpenXR's spatial entity extensions.
///
/// These are trackers created and managed by OpenXR's spatial entity extensions that give access to specific data related to OpenXR's spatial entities. They will always be of type `TRACKER_ANCHOR`.
open class OpenXRSpatialEntityTracker: XRPositionalTracker {
    override open class var nativeClassName: String { "OpenXRSpatialEntityTracker" }
}
/// Implementation for handling spatial entity marker tracking logic.
///
/// This class handles the OpenXR marker tracking spatial entity extension.
open class OpenXRSpatialMarkerTrackingCapability: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRSpatialMarkerTrackingCapability" }
}
/// Implementation for handling spatial entity plane tracking logic.
///
/// This class handles the OpenXR plane tracking spatial entity extension.
open class OpenXRSpatialPlaneTrackingCapability: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRSpatialPlaneTrackingCapability" }
}
/// Object for storing the main query result data.
///
/// Object for storing the main query result data when calling `OpenXRSpatialEntityExtension.querySnapshot`. This must always be the first component requested.
open class OpenXRSpatialQueryResultData: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialQueryResultData" }
}
/// Object for storing OpenXR structure data.
///
/// Object for storing OpenXR structure data that is passed when calling into OpenXR APIs.
open class OpenXRStructureBase: RefCounted {
    override open class var nativeClassName: String { "OpenXRStructureBase" }
    open func `_getHeader`(_ `next`: Int64) -> Int64 { return 0 }
}
/// Draws a stereo correct visibility mask.
///
/// The visibility mask allows us to black out the part of the render result that is invisible due to lens distortion.
/// As this is rendered first, it prevents fragments with expensive lighting calculations to be processed as they are discarded through z-checking.
open class OpenXRVisibilityMask: VisualInstance3D {
    override open class var nativeNodeClassName: String { "OpenXRVisibilityMask" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// An optimized translation.
///
/// An optimized translation. Uses real-time compressed translations, which results in very small dictionaries.
/// This class does not store the untranslated strings for optimization purposes. Therefore, `Translation.getMessageList` always returns an empty array, and `Translation.getMessageCount` always returns `0`.
open class OptimizedTranslation: Translation {
    override open class var nativeClassName: String { "OptimizedTranslation" }
}
/// A button that brings up a dropdown with selectable options when pressed.
///
/// `OptionButton` is a type of button that brings up a dropdown with selectable items when pressed. The item selected becomes the "current" item and is displayed as the button text.
/// See also `BaseButton` which contains common properties and methods associated with this node.
/// **Note:** The IDs used for items are limited to signed 32-bit integers, not the full 64 bits of `int`. These have a range of `-2^31` to `2^31 - 1`, that is, `-2147483648` to `2147483647`.
/// **Note:** The `Button.text` and `Button.icon` properties are set automatically based on the selected item. They shouldn't be changed manually.
open class OptionButton: Button {
    override open class var nativeNodeClassName: String { "OptionButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Creates packages that can be loaded into a running project.
///
/// The `PCKPacker` is used to create packages that can be loaded into a running project using `ProjectSettings.loadResourcePack`.
///
///
/// ```gdscript
/// var packer = PCKPacker.new()
/// packer.pck_start("test.pck")
/// packer.add_file("res://text.txt", "text.txt")
/// packer.flush()
/// ```
///
///
/// ```csharp
/// var packer = new PckPacker();
/// packer.PckStart("test.pck");
/// packer.AddFile("res://text.txt", "text.txt");
/// packer.Flush();
/// ```
///
///
/// The above `PCKPacker` creates package `test.pck`, then adds a file named `text.txt` at the root of the package.
/// **Note:** PCK is Godot's own pack file format. To create ZIP archives that can be read by any program, use `ZIPPacker` instead.
open class PCKPacker: RefCounted {
    override open class var nativeClassName: String { "PCKPacker" }
}
/// Efficiently packs and serializes `Array` or `Dictionary`.
///
/// `PackedDataContainer` can be used to efficiently store data from untyped containers. The data is packed into raw bytes and can be saved to file. Only `Array` and `Dictionary` can be stored this way.
/// You can retrieve the data by iterating on the container, which will work as if iterating on the packed data itself. If the packed container is a `Dictionary`, the data can be retrieved by key names (`String`/`StringName` only).
///
/// ```
/// var data = { "key": "value", "another_key": 123, "lock": Vector2() }
/// var packed = PackedDataContainer.new()
/// packed.pack(data)
/// ResourceSaver.save(packed, "packed_data.res")
/// ```
///
///
/// ```
/// var container = load("packed_data.res")
/// for key in container:
/// 	prints(key, container[key])
/// ```
///
/// Prints:
///
/// ```
/// key value
/// lock (0, 0)
/// another_key 123
/// ```
///
/// Nested containers will be packed recursively. While iterating, they will be returned as `PackedDataContainerRef`.
open class PackedDataContainer: Resource {
    override open class var nativeClassName: String { "PackedDataContainer" }
}
/// An internal class used by `PackedDataContainer` to pack nested arrays and dictionaries.
///
/// When packing nested containers using `PackedDataContainer`, they are recursively packed into `PackedDataContainerRef` (only applies to `Array` and `Dictionary`). Their data can be retrieved the same way as from `PackedDataContainer`.
///
/// ```
/// var packed = PackedDataContainer.new()
/// packed.pack([1, 2, 3, ["nested1", "nested2"], 4, 5, 6])
///
/// for element in packed:
/// 	if element is PackedDataContainerRef:
/// 		for subelement in element:
/// 			print("::", subelement)
/// 	else:
/// 		print(element)
/// ```
///
/// Prints:
///
/// ```
/// 1
/// 2
/// 3
/// ::nested1
/// ::nested2
/// 4
/// 5
/// 6
/// ```
open class PackedDataContainerRef: RefCounted {
    override open class var nativeClassName: String { "PackedDataContainerRef" }
}
/// An abstraction of a serialized scene.
///
/// A simplified interface to a scene file. Provides access to operations and checks that can be performed on the scene resource itself.
/// Can be used to save a node to a file. When saving, the node as well as all the nodes it owns get saved (see `Node.owner` property).
/// **Note:** The node doesn't need to own itself.
/// **Example:** Load a saved scene:
///
///
/// ```gdscript
/// # Use load() instead of preload() if the path isn't known at compile-time.
/// var scene = preload("res://scene.tscn").instantiate()
/// # Add the node as a child of the node the script is attached to.
/// add_child(scene)
/// ```
///
///
/// ```csharp
/// // C# has no preload, so you have to always use ResourceLoader.Load<PackedScene>().
/// var scene = ResourceLoader.Load<PackedScene>("res://scene.tscn").Instantiate();
/// // Add the node as a child of the node the script is attached to.
/// AddChild(scene);
/// ```
///
///
/// **Example:** Save a node with different owners. The following example creates 3 objects: `Node2D` (`node`), `RigidBody2D` (`body`) and `CollisionObject2D` (`collision`). `collision` is a child of `body` which is a child of `node`. Only `body` is owned by `node` and `pack` will therefore only save those two nodes, but not `collision`.
///
///
/// ```gdscript
/// # Create the objects.
/// var node = Node2D.new()
/// var body = RigidBody2D.new()
/// var collision = CollisionShape2D.new()
///
/// # Create the object hierarchy.
/// body.add_child(collision)
/// node.add_child(body)
///
/// # Change owner of `body`, but not of `collision`.
/// body.owner = node
/// var scene = PackedScene.new()
///
/// # Only `node` and `body` are now packed.
/// var result = scene.pack(node)
/// if result == OK:
/// 	var error = ResourceSaver.save(scene, "res://path/name.tscn")  # Or "user://..."
/// 	if error != OK:
/// 		push_error("An error occurred while saving the scene to disk.")
/// ```
///
///
/// ```csharp
/// // Create the objects.
/// var node = new Node2D();
/// var body = new RigidBody2D();
/// var collision = new CollisionShape2D();
///
/// // Create the object hierarchy.
/// body.AddChild(collision);
/// node.AddChild(body);
///
/// // Change owner of `body`, but not of `collision`.
/// body.Owner = node;
/// var scene = new PackedScene();
///
/// // Only `node` and `body` are now packed.
/// Error result = scene.Pack(node);
/// if (result == Error.Ok)
/// {
/// 	Error error = ResourceSaver.Save(scene, "res://path/name.tscn"); // Or "user://..."
/// 	if (error != Error.Ok)
/// 	{
/// 		GD.PushError("An error occurred while saving the scene to disk.");
/// 	}
/// }
/// ```
open class PackedScene: Resource {
    override open class var nativeClassName: String { "PackedScene" }
}
/// Abstraction and base class for packet-based protocols.
///
/// PacketPeer is an abstraction and base class for packet-based protocols (such as UDP). It provides an API for sending and receiving packets both as raw data or variables. This makes it easy to transfer data over a protocol, without having to encode data as low-level bytes or having to worry about network ordering.
/// **Note:** When exporting to Android, make sure to enable the `INTERNET` permission in the Android export preset before exporting the project or using remote deploy. Otherwise, network communication of any kind will be blocked by Android.
open class PacketPeer: RefCounted {
    override open class var nativeClassName: String { "PacketPeer" }
}
/// DTLS packet peer.
///
/// This class represents a DTLS peer connection. It can be used to connect to a DTLS server, and is returned by `DTLSServer.takeConnection`.
/// **Note:** When exporting to Android, make sure to enable the `INTERNET` permission in the Android export preset before exporting the project or using remote deploy. Otherwise, network communication of any kind will be blocked by Android.
/// **Warning:** TLS certificate revocation and certificate pinning are currently not supported. Revoked certificates are accepted as long as they are otherwise valid. If this is a concern, you may want to use automatically managed certificates with a short validity period.
open class PacketPeerDTLS: PacketPeer {
    override open class var nativeClassName: String { "PacketPeerDTLS" }
}
open class PacketPeerExtension: PacketPeer {
    override open class var nativeClassName: String { "PacketPeerExtension" }
    open func `_getPacket`(_ `r_buffer`: UnsafeMutablePointer<UnsafePointer<UInt8>?>?, _ `r_buffer_size`: UnsafeMutablePointer<Int32>?) -> Godot.Error { return 0 }
    open func `_putPacket`(_ `buffer`: UnsafePointer<UInt8>?, _ `buffer_size`: Int64) -> Godot.Error { return 0 }
    open func `_getAvailablePacketCount`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getMaxPacketSize`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
}
/// Wrapper to use a PacketPeer over a StreamPeer.
///
/// PacketStreamPeer provides a wrapper for working using packets over a stream. This allows for using packet based code with StreamPeers. PacketPeerStream implements a custom protocol over the StreamPeer, so the user should not read or write to the wrapped StreamPeer directly.
/// **Note:** When exporting to Android, make sure to enable the `INTERNET` permission in the Android export preset before exporting the project or using remote deploy. Otherwise, network communication of any kind will be blocked by Android.
open class PacketPeerStream: PacketPeer {
    override open class var nativeClassName: String { "PacketPeerStream" }
}
/// UDP packet peer.
///
/// UDP packet peer. Can be used to send and receive raw UDP packets as well as `Variant`s.
/// **Example:** Send a packet:
///
/// ```
/// var peer = PacketPeerUDP.new()
///
/// # Optionally, you can select the local port used to send the packet.
/// peer.bind(4444)
///
/// peer.set_dest_address("1.1.1.1", 4433)
/// peer.put_packet("hello".to_utf8_buffer())
/// ```
///
/// **Example:** Listen for packets:
///
/// ```
/// var peer
///
/// func _ready():
/// 	peer = PacketPeerUDP.new()
/// 	peer.bind(4433)
///
///
/// func _process(_delta):
/// 	if peer.get_available_packet_count() > 0:
/// 		var array_bytes = peer.get_packet()
/// 		var packet_string = array_bytes.get_string_from_ascii()
/// 		print("Received message: ", packet_string)
/// ```
///
/// **Note:** When exporting to Android, make sure to enable the `INTERNET` permission in the Android export preset before exporting the project or using remote deploy. Otherwise, network communication of any kind will be blocked by Android.
open class PacketPeerUDP: PacketPeer {
    override open class var nativeClassName: String { "PacketPeerUDP" }
}
/// A GUI control that displays a `StyleBox`.
///
/// `Panel` is a GUI control that displays a `StyleBox`. See also `PanelContainer`.
open class Panel: Control {
    override open class var nativeNodeClassName: String { "Panel" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A container that keeps its child controls within the area of a `StyleBox`.
///
/// A container that keeps its child controls within the area of a `StyleBox`. Useful for giving controls an outline.
open class PanelContainer: Container {
    override open class var nativeNodeClassName: String { "PanelContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A material that provides a special texture to a `Sky`, usually an HDR panorama.
///
/// A resource referenced in a `Sky` that is used to draw a background. `PanoramaSkyMaterial` functions similar to skyboxes in other engines, except it uses an equirectangular sky map instead of a `Cubemap`.
/// Using an HDR panorama is strongly recommended for accurate, high-quality reflections. Godot supports the Radiance HDR (`.hdr`) and OpenEXR (`.exr`) image formats for this purpose.
/// You can use [this tool](https://danilw.github.io/GLSL-howto/cubemap_to_panorama_js/cubemap_to_panorama.html) to convert a cubemap to an equirectangular sky map.
open class PanoramaSkyMaterial: Material {
    override open class var nativeClassName: String { "PanoramaSkyMaterial" }
}
/// A node used to create a parallax scrolling background.
///
/// A `Parallax2D` is used to create a parallax effect. It can move at a different speed relative to the camera movement using `scrollScale`. This creates an illusion of depth in a 2D game. If manual scrolling is desired, the `Camera2D` position can be ignored with `ignoreCameraScroll`.
/// **Note:** Any changes to this node's position made after it enters the scene tree will be overridden if `ignoreCameraScroll` is `false` or `screenOffset` is modified.
open class Parallax2D: Node2D {
    override open class var nativeNodeClassName: String { "Parallax2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A node used to create a parallax scrolling background.
///
/// A ParallaxBackground uses one or more `ParallaxLayer` child nodes to create a parallax effect. Each `ParallaxLayer` can move at a different speed using `ParallaxLayer.motionOffset`. This creates an illusion of depth in a 2D game. If not used with a `Camera2D`, you must manually calculate the `scrollOffset`.
/// **Note:** Each `ParallaxBackground` is drawn on one specific `Viewport` and cannot be shared between multiple `Viewport`s, see `CanvasLayer.customViewport`. When using multiple `Viewport`s, for example in a split-screen game, you need create an individual `ParallaxBackground` for each `Viewport` you want it to be drawn on.
open class ParallaxBackground: CanvasLayer {
    override open class var nativeNodeClassName: String { "ParallaxBackground" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A parallax scrolling layer to be used with `ParallaxBackground`.
///
/// A ParallaxLayer must be the child of a `ParallaxBackground` node. Each ParallaxLayer can be set to move at different speeds relative to the camera movement or the `ParallaxBackground.scrollOffset` value.
/// This node's children will be affected by its scroll offset.
/// **Note:** Any changes to this node's position and scale made after it enters the scene will be ignored.
open class ParallaxLayer: Node2D {
    override open class var nativeNodeClassName: String { "ParallaxLayer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Holds a particle configuration for `GPUParticles2D` or `GPUParticles3D` nodes.
///
/// `ParticleProcessMaterial` defines particle properties and behavior. It is used in the `process_material` of the `GPUParticles2D` and `GPUParticles3D` nodes. Some of this material's properties are applied to each particle when emitted, while others can have a `CurveTexture` or a `GradientTexture1D` applied to vary numerical or color values over the lifetime of the particle.
open class ParticleProcessMaterial: Material {
    override open class var nativeClassName: String { "ParticleProcessMaterial" }
}
/// Contains a `Curve2D` path for `PathFollow2D` nodes to follow.
///
/// Can have `PathFollow2D` child nodes moving along the `Curve2D`. See `PathFollow2D` for more information on usage.
/// **Note:** The path is considered as relative to the moved nodes (children of `PathFollow2D`). As such, the curve should usually start with a zero vector (`(0, 0)`).
open class Path2D: Node2D {
    override open class var nativeNodeClassName: String { "Path2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Contains a `Curve3D` path for `PathFollow3D` nodes to follow.
///
/// Can have `PathFollow3D` child nodes moving along the `Curve3D`. See `PathFollow3D` for more information on the usage.
/// Note that the path is considered as relative to the moved nodes (children of `PathFollow3D`). As such, the curve should usually start with a zero vector `(0, 0, 0)`.
open class Path3D: Node3D {
    override open class var nativeNodeClassName: String { "Path3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Point sampler for a `Path2D`.
///
/// This node takes its parent `Path2D`, and returns the coordinates of a point within it, given a distance from the first vertex.
/// It is useful for making other nodes follow a path, without coding the movement pattern. For that, the nodes must be children of this node. The descendant nodes will then move accordingly when setting the `progress` in this node.
open class PathFollow2D: Node2D {
    override open class var nativeNodeClassName: String { "PathFollow2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Point sampler for a `Path3D`.
///
/// This node takes its parent `Path3D`, and returns the coordinates of a point within it, given a distance from the first vertex.
/// It is useful for making other nodes follow a path, without coding the movement pattern. For that, the nodes must be children of this node. The descendant nodes will then move accordingly when setting the `progress` in this node.
open class PathFollow3D: Node3D {
    override open class var nativeNodeClassName: String { "PathFollow3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Exposes performance-related data.
///
/// This class provides access to a number of different monitors related to performance, such as memory usage, draw calls, and FPS. These are the same as the values displayed in the **Monitor** tab in the editor's **Debugger** panel. By using the `getMonitor` method of this class, you can access this data from your code.
/// You can add custom monitors using the `addCustomMonitor` method. Custom monitors are available in **Monitor** tab in the editor's **Debugger** panel together with built-in monitors.
/// **Note:** Some of the built-in monitors are only available in debug mode and will always return `0` when used in a project exported in release mode.
/// **Note:** Some of the built-in monitors are not updated in real-time for performance reasons, so there may be a delay of up to 1 second between changes.
/// **Note:** Custom monitors do not support negative values. Negative values are clamped to 0.
open class Performance: Object {
    override open class var nativeClassName: String { "Performance" }
}
/// A `RigidBody2D`-derived node used to make `Bone2D`s in a `Skeleton2D` react to physics.
///
/// The `PhysicalBone2D` node is a `RigidBody2D`-based node that can be used to make `Bone2D`s in a `Skeleton2D` react to physics.
/// **Note:** To make the `Bone2D`s visually follow the `PhysicalBone2D` node, use a `SkeletonModification2DPhysicalBones` modification on the `Skeleton2D` parent.
/// **Note:** The `PhysicalBone2D` node does not automatically create a `Joint2D` node to keep `PhysicalBone2D` nodes together. They must be created manually. For most cases, you want to use a `PinJoint2D` node. The `PhysicalBone2D` node will automatically configure the `Joint2D` node once it's been added as a child node.
open class PhysicalBone2D: RigidBody2D {
    override open class var nativeNodeClassName: String { "PhysicalBone2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A physics body used to make bones in a `Skeleton3D` react to physics.
///
/// The `PhysicalBone3D` node is a physics body that can be used to make bones in a `Skeleton3D` react to physics.
/// **Note:** In order to detect physical bones with raycasts, the `SkeletonModifier3D.active` property of the parent `PhysicalBoneSimulator3D` must be `true` and the `Skeleton3D`'s bone must be assigned to `PhysicalBone3D` correctly; it means that `getBoneId` should return a valid id (`>= 0`).
open class PhysicalBone3D: PhysicsBody3D {
    override open class var nativeNodeClassName: String { "PhysicalBone3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
    /// Called during physics processing, allowing you to read and safely modify the simulation state for the object. By default, it is called before the standard force integration, but the `customIntegrator` property allows you to disable the standard force integration and do fully custom force integration for a body.
    open func `_integrateForces`(_ `state`: PhysicsDirectBodyState3D) {  }
}
/// Node that can be the parent of `PhysicalBone3D` and can apply the simulation results to `Skeleton3D`.
///
/// Node that can be the parent of `PhysicalBone3D` and can apply the simulation results to `Skeleton3D`.
open class PhysicalBoneSimulator3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "PhysicalBoneSimulator3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// A material that defines a sky for a `Sky` resource by a set of physical properties.
///
/// The `PhysicalSkyMaterial` uses the Preetham analytic daylight model to draw a sky based on physical properties. This results in a substantially more realistic sky than the `ProceduralSkyMaterial`, but it is slightly slower and less flexible.
/// The `PhysicalSkyMaterial` only supports one sun. The color, energy, and direction of the sun are taken from the first `DirectionalLight3D` in the scene tree.
open class PhysicalSkyMaterial: Material {
    override open class var nativeClassName: String { "PhysicalSkyMaterial" }
}
/// Abstract base class for 2D game objects affected by physics.
///
/// `PhysicsBody2D` is an abstract base class for 2D game objects affected by physics. All 2D physics bodies inherit from it.
open class PhysicsBody2D: CollisionObject2D {
    override open class var nativeNodeClassName: String { "PhysicsBody2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Abstract base class for 3D game objects affected by physics.
///
/// `PhysicsBody3D` is an abstract base class for 3D game objects affected by physics. All 3D physics bodies inherit from it.
/// **Warning:** With a non-uniform scale, this node will likely not behave as expected. It is advised to keep its scale the same on all axes and adjust its collision shape(s) instead.
open class PhysicsBody3D: CollisionObject3D {
    override open class var nativeNodeClassName: String { "PhysicsBody3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
/// Stores the result of a shape motion cast query.
///
/// This class contains the safe and unsafe fractions computed by `PhysicsDirectSpaceState2D.castMotionInto`.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsCastMotionResult2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsCastMotionResult2D" }
}
/// Stores the result of a shape motion cast query.
///
/// This class contains the safe and unsafe fractions computed by `PhysicsDirectSpaceState3D.castMotionInto`.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsCastMotionResult3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsCastMotionResult3D" }
}
/// Stores the collision points of a shape collision query.
///
/// This class contains the contact points computed by `PhysicsDirectSpaceState2D.collideShapeInto`.
/// Each collision is represented as a pair of points: one on the query shape and one on the colliding shape.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsCollideShapeResult2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsCollideShapeResult2D" }
}
/// Stores the collision points of a shape collision query.
///
/// This class contains the contact points computed by `PhysicsDirectSpaceState3D.collideShapeInto`.
/// Each collision is represented as a pair of points: one on the query shape and one on the colliding shape.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsCollideShapeResult3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsCollideShapeResult3D" }
}
/// Provides direct access to a physics body in the `PhysicsServer2D`.
///
/// Provides direct access to a physics body in the `PhysicsServer2D`, allowing safe changes to physics properties. This object is passed via the direct state callback of `RigidBody2D`, and is intended for changing the direct state of that body. See `RigidBody2D._integrateForces`.
open class PhysicsDirectBodyState2D: Object {
    override open class var nativeClassName: String { "PhysicsDirectBodyState2D" }
}
/// Provides virtual methods that can be overridden to create custom `PhysicsDirectBodyState2D` implementations.
///
/// This class extends `PhysicsDirectBodyState2D` by providing additional virtual methods that can be overridden. When these methods are overridden, they will be called instead of the internal methods of the physics server.
/// Intended for use with GDExtension to create custom implementations of `PhysicsDirectBodyState2D`.
open class PhysicsDirectBodyState2DExtension: PhysicsDirectBodyState2D {
    override open class var nativeClassName: String { "PhysicsDirectBodyState2DExtension" }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.totalGravity` and its respective getter.
    open func `_getTotalGravity`() -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.totalLinearDamp` and its respective getter.
    open func `_getTotalLinearDamp`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.totalAngularDamp` and its respective getter.
    open func `_getTotalAngularDamp`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.centerOfMass` and its respective getter.
    open func `_getCenterOfMass`() -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.centerOfMassLocal` and its respective getter.
    open func `_getCenterOfMassLocal`() -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.inverseMass` and its respective getter.
    open func `_getInverseMass`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.inverseInertia` and its respective getter.
    open func `_getInverseInertia`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.linearVelocity` and its respective setter.
    open func `_setLinearVelocity`(_ `velocity`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.linearVelocity` and its respective getter.
    open func `_getLinearVelocity`() -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.angularVelocity` and its respective setter.
    open func `_setAngularVelocity`(_ `velocity`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.angularVelocity` and its respective getter.
    open func `_getAngularVelocity`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.transform` and its respective setter.
    open func `_setTransform`(_ `transform`: Transform2D) { preconditionFailure("Required engine virtual must be overridden") }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.transform` and its respective getter.
    open func `_getTransform`() -> Transform2D { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getVelocityAtLocalPosition`.
    open func `_getVelocityAtLocalPosition`(_ `local_position`: Vector2) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.applyCentralImpulse`.
    open func `_applyCentralImpulse`(_ `impulse`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.applyImpulse`.
    open func `_applyImpulse`(_ `impulse`: Vector2, _ `position`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.applyTorqueImpulse`.
    open func `_applyTorqueImpulse`(_ `impulse`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.applyCentralForce`.
    open func `_applyCentralForce`(_ `force`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.applyForce`.
    open func `_applyForce`(_ `force`: Vector2, _ `position`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.applyTorque`.
    open func `_applyTorque`(_ `torque`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.addConstantCentralForce`.
    open func `_addConstantCentralForce`(_ `force`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.addConstantForce`.
    open func `_addConstantForce`(_ `force`: Vector2, _ `position`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.addConstantTorque`.
    open func `_addConstantTorque`(_ `torque`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.setConstantForce`.
    open func `_setConstantForce`(_ `force`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getConstantForce`.
    open func `_getConstantForce`() -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.setConstantTorque`.
    open func `_setConstantTorque`(_ `torque`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getConstantTorque`.
    open func `_getConstantTorque`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.sleeping` and its respective setter.
    open func `_setSleepState`(_ `enabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.sleeping` and its respective getter.
    open func `_isSleeping`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setCollisionLayer`(_ `layer`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getCollisionLayer`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setCollisionMask`(_ `mask`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getCollisionMask`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getContactCount`.
    open func `_getContactCount`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getContactLocalPosition`.
    open func `_getContactLocalPosition`(_ `contact_idx`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getContactLocalNormal`.
    open func `_getContactLocalNormal`(_ `contact_idx`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getContactLocalShape`.
    open func `_getContactLocalShape`(_ `contact_idx`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getContactLocalVelocityAtPosition`.
    open func `_getContactLocalVelocityAtPosition`(_ `contact_idx`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getContactCollider`.
    open func `_getContactCollider`(_ `contact_idx`: Int64) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getContactColliderPosition`.
    open func `_getContactColliderPosition`(_ `contact_idx`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getContactColliderId`.
    open func `_getContactColliderId`(_ `contact_idx`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getContactColliderObject`.
    open func `_getContactColliderObject`(_ `contact_idx`: Int64) -> Object? { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getContactColliderShape`.
    open func `_getContactColliderShape`(_ `contact_idx`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getContactColliderVelocityAtPosition`.
    open func `_getContactColliderVelocityAtPosition`(_ `contact_idx`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getContactImpulse`.
    open func `_getContactImpulse`(_ `contact_idx`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Implement to override the behavior of `PhysicsDirectBodyState2D.step` and its respective getter.
    open func `_getStep`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.integrateForces`.
    open func `_integrateForces`() { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsDirectBodyState2D.getSpaceState`.
    open func `_getSpaceState`() -> PhysicsDirectSpaceState2D { preconditionFailure("Required engine virtual must be overridden") }
}
/// Provides direct access to a physics body in the `PhysicsServer3D`.
///
/// Provides direct access to a physics body in the `PhysicsServer3D`, allowing safe changes to physics properties. This object is passed via the direct state callback of `RigidBody3D`, and is intended for changing the direct state of that body. See `RigidBody3D._integrateForces`.
open class PhysicsDirectBodyState3D: Object {
    override open class var nativeClassName: String { "PhysicsDirectBodyState3D" }
}
/// Provides virtual methods that can be overridden to create custom `PhysicsDirectBodyState3D` implementations.
///
/// This class extends `PhysicsDirectBodyState3D` by providing additional virtual methods that can be overridden. When these methods are overridden, they will be called instead of the internal methods of the physics server.
/// Intended for use with GDExtension to create custom implementations of `PhysicsDirectBodyState3D`.
open class PhysicsDirectBodyState3DExtension: PhysicsDirectBodyState3D {
    override open class var nativeClassName: String { "PhysicsDirectBodyState3DExtension" }
    open func `_getTotalGravity`() -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getTotalLinearDamp`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getTotalAngularDamp`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getCenterOfMass`() -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getCenterOfMassLocal`() -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getPrincipalInertiaAxes`() -> Basis { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getInverseMass`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getInverseInertia`() -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getInverseInertiaTensor`() -> Basis { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setLinearVelocity`(_ `velocity`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getLinearVelocity`() -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setAngularVelocity`(_ `velocity`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getAngularVelocity`() -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setTransform`(_ `transform`: Transform3D) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getTransform`() -> Transform3D { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getVelocityAtLocalPosition`(_ `local_position`: Vector3) -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_applyCentralImpulse`(_ `impulse`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_applyImpulse`(_ `impulse`: Vector3, _ `position`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_applyTorqueImpulse`(_ `impulse`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_applyCentralForce`(_ `force`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_applyForce`(_ `force`: Vector3, _ `position`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_applyTorque`(_ `torque`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_addConstantCentralForce`(_ `force`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_addConstantForce`(_ `force`: Vector3, _ `position`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_addConstantTorque`(_ `torque`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setConstantForce`(_ `force`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getConstantForce`() -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setConstantTorque`(_ `torque`: Vector3) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getConstantTorque`() -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setSleepState`(_ `enabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isSleeping`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setCollisionLayer`(_ `layer`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getCollisionLayer`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setCollisionMask`(_ `mask`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getCollisionMask`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactCount`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactLocalPosition`(_ `contact_idx`: Int64) -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactLocalNormal`(_ `contact_idx`: Int64) -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactImpulse`(_ `contact_idx`: Int64) -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactLocalShape`(_ `contact_idx`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactLocalVelocityAtPosition`(_ `contact_idx`: Int64) -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactCollider`(_ `contact_idx`: Int64) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactColliderPosition`(_ `contact_idx`: Int64) -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactColliderId`(_ `contact_idx`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactColliderObject`(_ `contact_idx`: Int64) -> Object? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactColliderShape`(_ `contact_idx`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactColliderVelocityAtPosition`(_ `contact_idx`: Int64) -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getStep`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_integrateForces`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getSpaceState`() -> PhysicsDirectSpaceState3D { preconditionFailure("Required engine virtual must be overridden") }
}
/// Provides direct access to a physics space in the `PhysicsServer2D`.
///
/// Provides direct access to a physics space in the `PhysicsServer2D`. It's used mainly to do queries against objects and areas residing in a given space.
/// **Note:** This class is not meant to be instantiated directly. Use `World2D.directSpaceState` to get the world's physics 2D space state.
open class PhysicsDirectSpaceState2D: Object {
    override open class var nativeClassName: String { "PhysicsDirectSpaceState2D" }
}
/// Provides virtual methods that can be overridden to create custom `PhysicsDirectSpaceState2D` implementations.
///
/// This class extends `PhysicsDirectSpaceState2D` by providing additional virtual methods that can be overridden. When these methods are overridden, they will be called instead of the internal methods of the physics server.
/// Intended for use with GDExtension to create custom implementations of `PhysicsDirectSpaceState2D`.
open class PhysicsDirectSpaceState2DExtension: PhysicsDirectSpaceState2D {
    override open class var nativeClassName: String { "PhysicsDirectSpaceState2DExtension" }
    open func `_intersectRay`(_ `from`: Vector2, _ `to`: Vector2, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `hit_from_inside`: Bool, _ `r_result`: UnsafeMutablePointer<GSNativePhysicsServer2DExtensionRayResult>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_intersectPoint`(_ `position`: Vector2, _ `canvas_instance_id`: Int64, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `r_results`: UnsafeMutablePointer<GSNativePhysicsServer2DExtensionShapeResult>?, _ `max_results`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_intersectShape`(_ `shape_rid`: GodotRID, _ `transform`: Transform2D, _ `motion`: Vector2, _ `margin`: Double, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `r_result`: UnsafeMutablePointer<GSNativePhysicsServer2DExtensionShapeResult>?, _ `max_results`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_castMotion`(_ `shape_rid`: GodotRID, _ `transform`: Transform2D, _ `motion`: Vector2, _ `margin`: Double, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `r_closest_safe`: UnsafeMutablePointer<Float>?, _ `r_closest_unsafe`: UnsafeMutablePointer<Float>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_collideShape`(_ `shape_rid`: GodotRID, _ `transform`: Transform2D, _ `motion`: Vector2, _ `margin`: Double, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `r_results`: UnsafeMutableRawPointer?, _ `max_results`: Int64, _ `r_result_count`: UnsafeMutablePointer<Int32>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_restInfo`(_ `shape_rid`: GodotRID, _ `transform`: Transform2D, _ `motion`: Vector2, _ `margin`: Double, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `r_rest_info`: UnsafeMutablePointer<GSNativePhysicsServer2DExtensionShapeRestInfo>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
}
/// Provides direct access to a physics space in the `PhysicsServer3D`.
///
/// Provides direct access to a physics space in the `PhysicsServer3D`. It's used mainly to do queries against objects and areas residing in a given space.
/// **Note:** This class is not meant to be instantiated directly. Use `World3D.directSpaceState` to get the world's physics 3D space state.
open class PhysicsDirectSpaceState3D: Object {
    override open class var nativeClassName: String { "PhysicsDirectSpaceState3D" }
}
/// Provides virtual methods that can be overridden to create custom `PhysicsDirectSpaceState3D` implementations.
///
/// This class extends `PhysicsDirectSpaceState3D` by providing additional virtual methods that can be overridden. When these methods are overridden, they will be called instead of the internal methods of the physics server.
/// Intended for use with GDExtension to create custom implementations of `PhysicsDirectSpaceState3D`.
open class PhysicsDirectSpaceState3DExtension: PhysicsDirectSpaceState3D {
    override open class var nativeClassName: String { "PhysicsDirectSpaceState3DExtension" }
    open func `_intersectRay`(_ `from`: Vector3, _ `to`: Vector3, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `hit_from_inside`: Bool, _ `hit_back_faces`: Bool, _ `pick_ray`: Bool, _ `r_result`: UnsafeMutablePointer<GSNativePhysicsServer3DExtensionRayResult>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_intersectPoint`(_ `position`: Vector3, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `r_results`: UnsafeMutablePointer<GSNativePhysicsServer3DExtensionShapeResult>?, _ `max_results`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_intersectShape`(_ `shape_rid`: GodotRID, _ `transform`: Transform3D, _ `motion`: Vector3, _ `margin`: Double, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `r_result_count`: UnsafeMutablePointer<GSNativePhysicsServer3DExtensionShapeResult>?, _ `max_results`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_castMotion`(_ `shape_rid`: GodotRID, _ `transform`: Transform3D, _ `motion`: Vector3, _ `margin`: Double, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `r_closest_safe`: UnsafeMutablePointer<Float>?, _ `r_closest_unsafe`: UnsafeMutablePointer<Float>?, _ `r_info`: UnsafeMutablePointer<GSNativePhysicsServer3DExtensionShapeRestInfo>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_collideShape`(_ `shape_rid`: GodotRID, _ `transform`: Transform3D, _ `motion`: Vector3, _ `margin`: Double, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `r_results`: UnsafeMutableRawPointer?, _ `max_results`: Int64, _ `r_result_count`: UnsafeMutablePointer<Int32>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_restInfo`(_ `shape_rid`: GodotRID, _ `transform`: Transform3D, _ `motion`: Vector3, _ `margin`: Double, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `r_rest_info`: UnsafeMutablePointer<GSNativePhysicsServer3DExtensionShapeRestInfo>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getClosestPointToObjectVolume`(_ `object_value`: GodotRID, _ `point`: Vector3) -> Vector3 { preconditionFailure("Required engine virtual must be overridden") }
}
/// Stores the nearest collision information of a shape query.
///
/// This class contains the collision data computed by `PhysicsDirectSpaceState2D.getRestInfoInto`.
/// If the shape collides with multiple objects, only the nearest collision is stored.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsGetRestInfoResult2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsGetRestInfoResult2D" }
}
/// Stores the nearest collision information of a shape query.
///
/// This class contains the collision data computed by `PhysicsDirectSpaceState3D.getRestInfoInto`.
/// If the shape collides with multiple objects, only the nearest collision is stored.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsGetRestInfoResult3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsGetRestInfoResult3D" }
}
/// Stores the results of a point intersection query.
///
/// This class contains the intersection information produced by `PhysicsDirectSpaceState2D.intersectPointInto`.
/// It stores up to a user-defined number of overlapping shapes.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsIntersectPointResult2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsIntersectPointResult2D" }
}
/// Stores the results of a point intersection query.
///
/// This class contains the intersection information produced by `PhysicsDirectSpaceState3D.intersectPointInto`.
/// It stores up to a user-defined number of overlapping shapes.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsIntersectPointResult3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsIntersectPointResult3D" }
}
/// Stores the result of a ray intersection query.
///
/// This object contains the intersection information produced by `PhysicsDirectSpaceState2D.intersectRayInto`.
/// After calling `PhysicsDirectSpaceState2D.intersectRayInto`, the fields of this object will be populated with the hit information if the ray intersects a shape. If no intersection occurred, the values remain unchanged from the previous state.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsIntersectRayResult2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsIntersectRayResult2D" }
}
/// Stores the result of a ray intersection query.
///
/// This object contains the intersection information produced by `PhysicsDirectSpaceState3D.intersectRayInto`.
/// After calling `PhysicsDirectSpaceState3D.intersectRayInto`, the fields of this object will be populated with the hit information if the ray intersects a shape. If no intersection occurred, the values remain unchanged from the previous state.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsIntersectRayResult3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsIntersectRayResult3D" }
}
/// Stores the results of a shape intersection query.
///
/// This class contains the intersection information produced by `PhysicsDirectSpaceState2D.intersectShapeInto`.
/// It can store multiple intersections, up to a user-defined maximum.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsIntersectShapeResult2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsIntersectShapeResult2D" }
}
/// Stores the results of a shape intersection query.
///
/// This class contains the intersection information produced by `PhysicsDirectSpaceState3D.intersectShapeInto`.
/// It can store multiple intersections, up to a user-defined maximum.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsIntersectShapeResult3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsIntersectShapeResult3D" }
}
/// Holds physics-related properties of a surface, namely its roughness and bounciness.
///
/// Holds physics-related properties of a surface, namely its roughness and bounciness. This class is used to apply these properties to a physics body.
open class PhysicsMaterial: Resource {
    override open class var nativeClassName: String { "PhysicsMaterial" }
}
/// Provides parameters for `PhysicsDirectSpaceState2D.intersectPoint`.
///
/// By changing various properties of this object, such as the point position, you can configure the parameters for `PhysicsDirectSpaceState2D.intersectPoint`.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsPointQueryParameters2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsPointQueryParameters2D" }
}
/// Provides parameters for `PhysicsDirectSpaceState3D.intersectPoint`.
///
/// By changing various properties of this object, such as the point position, you can configure the parameters for `PhysicsDirectSpaceState3D.intersectPoint`.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsPointQueryParameters3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsPointQueryParameters3D" }
}
/// Provides parameters for `PhysicsDirectSpaceState2D.intersectRay`.
///
/// By changing various properties of this object, such as the ray position, you can configure the parameters for `PhysicsDirectSpaceState2D.intersectRay`.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsRayQueryParameters2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsRayQueryParameters2D" }
}
/// Provides parameters for `PhysicsDirectSpaceState3D.intersectRay`.
///
/// By changing various properties of this object, such as the ray position, you can configure the parameters for `PhysicsDirectSpaceState3D.intersectRay`.
/// **Note:** For optimal performance results, it is recommended to create this object in advance, store it, and reuse it for every subsequent query.
open class PhysicsRayQueryParameters3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsRayQueryParameters3D" }
}
/// A server interface for low-level 2D physics access.
///
/// PhysicsServer2D is the server responsible for all 2D physics. It can directly create and manipulate all physics objects:
/// - A *space* is a self-contained world for a physics simulation. It contains bodies, areas, and joints. Its state can be queried for collision and intersection information, and several parameters of the simulation can be modified.
/// - A *shape* is a geometric shape such as a circle, a rectangle, a capsule, or a polygon. It can be used for collision detection by adding it to a body/area, possibly with an extra transformation relative to the body/area's origin. Bodies/areas can have multiple (transformed) shapes added to them, and a single shape can be added to bodies/areas multiple times with different local transformations.
/// - A *body* is a physical object which can be in static, kinematic, or rigid mode. Its state (such as position and velocity) can be queried and updated. A force integration callback can be set to customize the body's physics.
/// - An *area* is a region in space which can be used to detect bodies and areas entering and exiting it. A body monitoring callback can be set to report entering/exiting body shapes, and similarly an area monitoring callback can be set. Gravity and damping can be overridden within the area by setting area parameters.
/// - A *joint* is a constraint, either between two bodies or on one body relative to a point. Parameters such as the joint bias and the rest length of a spring joint can be adjusted.
/// Physics objects in `PhysicsServer2D` may be created and manipulated independently; they do not have to be tied to nodes in the scene tree.
/// **Note:** All the 2D physics nodes use the physics server internally. Adding a physics node to the scene tree will cause a corresponding physics object to be created in the physics server. A rigid body node registers a callback that updates the node's transform with the transform of the respective body object in the physics server (every physics update). An area node registers a callback to inform the area node about overlaps with the respective area object in the physics server. The raycast node queries the direct state of the relevant space in the physics server.
open class PhysicsServer2D: Object {
    override open class var nativeClassName: String { "PhysicsServer2D" }
}
/// Provides virtual methods that can be overridden to create custom `PhysicsServer2D` implementations.
///
/// This class extends `PhysicsServer2D` by providing additional virtual methods that can be overridden. When these methods are overridden, they will be called instead of the internal methods of the physics server.
/// Intended for use with GDExtension to create custom implementations of `PhysicsServer2D`.
open class PhysicsServer2DExtension: PhysicsServer2D {
    override open class var nativeClassName: String { "PhysicsServer2DExtension" }
    /// Overridable version of `PhysicsServer2D.worldBoundaryShapeCreate`.
    open func `_worldBoundaryShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.separationRayShapeCreate`.
    open func `_separationRayShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.segmentShapeCreate`.
    open func `_segmentShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.circleShapeCreate`.
    open func `_circleShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.rectangleShapeCreate`.
    open func `_rectangleShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.capsuleShapeCreate`.
    open func `_capsuleShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.convexPolygonShapeCreate`.
    open func `_convexPolygonShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.concavePolygonShapeCreate`.
    open func `_concavePolygonShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.shapeSetData`.
    open func `_shapeSetData`(_ `shape`: GodotRID, _ `data`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    /// Should set the custom solver bias for the given `shape`. It defines how much bodies are forced to separate on contact.
    /// Overridable version of `PhysicsServer2D`'s internal `shape_get_custom_solver_bias` method. Corresponds to `Shape2D.customSolverBias`.
    open func `_shapeSetCustomSolverBias`(_ `shape`: GodotRID, _ `bias`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.shapeGetType`.
    open func `_shapeGetType`(_ `shape`: GodotRID) -> PhysicsServer2D.ShapeType { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.shapeGetData`.
    open func `_shapeGetData`(_ `shape`: GodotRID) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    /// Should return the custom solver bias of the given `shape`, which defines how much bodies are forced to separate on contact when this shape is involved.
    /// Overridable version of `PhysicsServer2D`'s internal `shape_get_custom_solver_bias` method. Corresponds to `Shape2D.customSolverBias`.
    open func `_shapeGetCustomSolverBias`(_ `shape`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Given two shapes and their parameters, should return `true` if a collision between the two would occur, with additional details passed in `r_results`.
    /// Overridable version of `PhysicsServer2D`'s internal `shape_collide` method. Corresponds to `PhysicsDirectSpaceState2D.collideShape`.
    open func `_shapeCollide`(_ `shape_A`: GodotRID, _ `xform_A`: Transform2D, _ `motion_A`: Vector2, _ `shape_B`: GodotRID, _ `xform_B`: Transform2D, _ `motion_B`: Vector2, _ `r_results`: UnsafeMutableRawPointer?, _ `result_max`: Int64, _ `r_result_count`: UnsafeMutablePointer<Int32>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.spaceCreate`.
    open func `_spaceCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.spaceSetActive`.
    open func `_spaceSetActive`(_ `space`: GodotRID, _ `active`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.spaceIsActive`.
    open func `_spaceIsActive`(_ `space`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.spaceSetParam`.
    open func `_spaceSetParam`(_ `space`: GodotRID, _ `param`: PhysicsServer2D.SpaceParameter, _ `value`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.spaceGetParam`.
    open func `_spaceGetParam`(_ `space`: GodotRID, _ `param`: PhysicsServer2D.SpaceParameter) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.spaceGetDirectState`.
    open func `_spaceGetDirectState`(_ `space`: GodotRID) -> PhysicsDirectSpaceState2D? { preconditionFailure("Required engine virtual must be overridden") }
    /// Used internally to allow the given `space` to store contact points, up to `max_contacts`. This is automatically set for the main `World2D`'s space when `SceneTree.debugCollisionsHint` is `true`, or by checking "Visible Collision Shapes" in the editor. Only works in debug builds.
    /// Overridable version of `PhysicsServer2D`'s internal `space_set_debug_contacts` method.
    open func `_spaceSetDebugContacts`(_ `space`: GodotRID, _ `max_contacts`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Should return the positions of all contacts that have occurred during the last physics step in the given `space`. See also `_spaceGetContactCount` and `_spaceSetDebugContacts`.
    /// Overridable version of `PhysicsServer2D`'s internal `space_get_contacts` method.
    open func `_spaceGetContacts`(_ `space`: GodotRID) -> GodotPackedVector2Array { preconditionFailure("Required engine virtual must be overridden") }
    /// Should return how many contacts have occurred during the last physics step in the given `space`. See also `_spaceGetContacts` and `_spaceSetDebugContacts`.
    /// Overridable version of `PhysicsServer2D`'s internal `space_get_contact_count` method.
    open func `_spaceGetContactCount`(_ `space`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaCreate`.
    open func `_areaCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaSetSpace`.
    open func `_areaSetSpace`(_ `area`: GodotRID, _ `space`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaGetSpace`.
    open func `_areaGetSpace`(_ `area`: GodotRID) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaAddShape`.
    open func `_areaAddShape`(_ `area`: GodotRID, _ `shape`: GodotRID, _ `transform`: Transform2D, _ `disabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaSetShape`.
    open func `_areaSetShape`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `shape`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaSetShapeTransform`.
    open func `_areaSetShapeTransform`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `transform`: Transform2D) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaSetShapeDisabled`.
    open func `_areaSetShapeDisabled`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `disabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaGetShapeCount`.
    open func `_areaGetShapeCount`(_ `area`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaGetShape`.
    open func `_areaGetShape`(_ `area`: GodotRID, _ `shape_idx`: Int64) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaGetShapeTransform`.
    open func `_areaGetShapeTransform`(_ `area`: GodotRID, _ `shape_idx`: Int64) -> Transform2D { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaRemoveShape`.
    open func `_areaRemoveShape`(_ `area`: GodotRID, _ `shape_idx`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaClearShapes`.
    open func `_areaClearShapes`(_ `area`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaAttachObjectInstanceId`.
    open func `_areaAttachObjectInstanceId`(_ `area`: GodotRID, _ `id`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaGetObjectInstanceId`.
    open func `_areaGetObjectInstanceId`(_ `area`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaAttachCanvasInstanceId`.
    open func `_areaAttachCanvasInstanceId`(_ `area`: GodotRID, _ `id`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaGetCanvasInstanceId`.
    open func `_areaGetCanvasInstanceId`(_ `area`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaSetParam`.
    open func `_areaSetParam`(_ `area`: GodotRID, _ `param`: PhysicsServer2D.AreaParameter, _ `value`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaSetTransform`.
    open func `_areaSetTransform`(_ `area`: GodotRID, _ `transform`: Transform2D) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaGetParam`.
    open func `_areaGetParam`(_ `area`: GodotRID, _ `param`: PhysicsServer2D.AreaParameter) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaGetTransform`.
    open func `_areaGetTransform`(_ `area`: GodotRID) -> Transform2D { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaSetCollisionLayer`.
    open func `_areaSetCollisionLayer`(_ `area`: GodotRID, _ `layer`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaGetCollisionLayer`.
    open func `_areaGetCollisionLayer`(_ `area`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaSetCollisionMask`.
    open func `_areaSetCollisionMask`(_ `area`: GodotRID, _ `mask`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaGetCollisionMask`.
    open func `_areaGetCollisionMask`(_ `area`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaSetMonitorable`.
    open func `_areaSetMonitorable`(_ `area`: GodotRID, _ `monitorable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// If set to `true`, allows the area with the given `RID` to detect mouse inputs when the mouse cursor is hovering on it.
    /// Overridable version of `PhysicsServer2D`'s internal `area_set_pickable` method. Corresponds to `CollisionObject2D.inputPickable`.
    open func `_areaSetPickable`(_ `area`: GodotRID, _ `pickable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaSetMonitorCallback`.
    open func `_areaSetMonitorCallback`(_ `area`: GodotRID, _ `callback`: borrowing GodotCallable) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.areaSetAreaMonitorCallback`.
    open func `_areaSetAreaMonitorCallback`(_ `area`: GodotRID, _ `callback`: borrowing GodotCallable) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyCreate`.
    open func `_bodyCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetSpace`.
    open func `_bodySetSpace`(_ `body`: GodotRID, _ `space`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetSpace`.
    open func `_bodyGetSpace`(_ `body`: GodotRID) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetMode`.
    open func `_bodySetMode`(_ `body`: GodotRID, _ `mode`: PhysicsServer2D.BodyMode) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetMode`.
    open func `_bodyGetMode`(_ `body`: GodotRID) -> PhysicsServer2D.BodyMode { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyAddShape`.
    open func `_bodyAddShape`(_ `body`: GodotRID, _ `shape`: GodotRID, _ `transform`: Transform2D, _ `disabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetShape`.
    open func `_bodySetShape`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `shape`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetShapeTransform`.
    open func `_bodySetShapeTransform`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `transform`: Transform2D) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetShapeCount`.
    open func `_bodyGetShapeCount`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetShape`.
    open func `_bodyGetShape`(_ `body`: GodotRID, _ `shape_idx`: Int64) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetShapeTransform`.
    open func `_bodyGetShapeTransform`(_ `body`: GodotRID, _ `shape_idx`: Int64) -> Transform2D { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetShapeDisabled`.
    open func `_bodySetShapeDisabled`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `disabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetShapeAsOneWayCollision`.
    open func `_bodySetShapeAsOneWayCollision`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `enable`: Bool, _ `margin`: Double, _ `direction`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyRemoveShape`.
    open func `_bodyRemoveShape`(_ `body`: GodotRID, _ `shape_idx`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyClearShapes`.
    open func `_bodyClearShapes`(_ `body`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyAttachObjectInstanceId`.
    open func `_bodyAttachObjectInstanceId`(_ `body`: GodotRID, _ `id`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetObjectInstanceId`.
    open func `_bodyGetObjectInstanceId`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyAttachCanvasInstanceId`.
    open func `_bodyAttachCanvasInstanceId`(_ `body`: GodotRID, _ `id`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetCanvasInstanceId`.
    open func `_bodyGetCanvasInstanceId`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetContinuousCollisionDetectionMode`.
    open func `_bodySetContinuousCollisionDetectionMode`(_ `body`: GodotRID, _ `mode`: PhysicsServer2D.CCDMode) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetContinuousCollisionDetectionMode`.
    open func `_bodyGetContinuousCollisionDetectionMode`(_ `body`: GodotRID) -> PhysicsServer2D.CCDMode { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetCollisionLayer`.
    open func `_bodySetCollisionLayer`(_ `body`: GodotRID, _ `layer`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetCollisionLayer`.
    open func `_bodyGetCollisionLayer`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetCollisionMask`.
    open func `_bodySetCollisionMask`(_ `body`: GodotRID, _ `mask`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetCollisionMask`.
    open func `_bodyGetCollisionMask`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetCollisionPriority`.
    open func `_bodySetCollisionPriority`(_ `body`: GodotRID, _ `priority`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetCollisionPriority`.
    open func `_bodyGetCollisionPriority`(_ `body`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetParam`.
    open func `_bodySetParam`(_ `body`: GodotRID, _ `param`: PhysicsServer2D.BodyParameter, _ `value`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetParam`.
    open func `_bodyGetParam`(_ `body`: GodotRID, _ `param`: PhysicsServer2D.BodyParameter) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyResetMassProperties`.
    open func `_bodyResetMassProperties`(_ `body`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetState`.
    open func `_bodySetState`(_ `body`: GodotRID, _ `state`: PhysicsServer2D.BodyState, _ `value`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetState`.
    open func `_bodyGetState`(_ `body`: GodotRID, _ `state`: PhysicsServer2D.BodyState) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyApplyCentralImpulse`.
    open func `_bodyApplyCentralImpulse`(_ `body`: GodotRID, _ `impulse`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyApplyTorqueImpulse`.
    open func `_bodyApplyTorqueImpulse`(_ `body`: GodotRID, _ `impulse`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyApplyImpulse`.
    open func `_bodyApplyImpulse`(_ `body`: GodotRID, _ `impulse`: Vector2, _ `position`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyApplyCentralForce`.
    open func `_bodyApplyCentralForce`(_ `body`: GodotRID, _ `force`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyApplyForce`.
    open func `_bodyApplyForce`(_ `body`: GodotRID, _ `force`: Vector2, _ `position`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyApplyTorque`.
    open func `_bodyApplyTorque`(_ `body`: GodotRID, _ `torque`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyAddConstantCentralForce`.
    open func `_bodyAddConstantCentralForce`(_ `body`: GodotRID, _ `force`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyAddConstantForce`.
    open func `_bodyAddConstantForce`(_ `body`: GodotRID, _ `force`: Vector2, _ `position`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyAddConstantTorque`.
    open func `_bodyAddConstantTorque`(_ `body`: GodotRID, _ `torque`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetConstantForce`.
    open func `_bodySetConstantForce`(_ `body`: GodotRID, _ `force`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetConstantForce`.
    open func `_bodyGetConstantForce`(_ `body`: GodotRID) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetConstantTorque`.
    open func `_bodySetConstantTorque`(_ `body`: GodotRID, _ `torque`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetConstantTorque`.
    open func `_bodyGetConstantTorque`(_ `body`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetAxisVelocity`.
    open func `_bodySetAxisVelocity`(_ `body`: GodotRID, _ `axis_velocity`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyAddCollisionException`.
    open func `_bodyAddCollisionException`(_ `body`: GodotRID, _ `excepted_body`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyRemoveCollisionException`.
    open func `_bodyRemoveCollisionException`(_ `body`: GodotRID, _ `excepted_body`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Returns the `RID`s of all bodies added as collision exceptions for the given `body`. See also `_bodyAddCollisionException` and `_bodyRemoveCollisionException`.
    /// Overridable version of `PhysicsServer2D`'s internal `body_get_collision_exceptions` method. Corresponds to `PhysicsBody2D.getCollisionExceptions`.
    open func `_bodyGetCollisionExceptions`(_ `body`: GodotRID) -> GodotArrayOf<GodotRID> { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetMaxContactsReported`.
    open func `_bodySetMaxContactsReported`(_ `body`: GodotRID, _ `amount`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetMaxContactsReported`.
    open func `_bodyGetMaxContactsReported`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D`'s internal `body_set_contacts_reported_depth_threshold` method.
    /// **Note:** This method is currently unused by Godot's default physics implementation.
    open func `_bodySetContactsReportedDepthThreshold`(_ `body`: GodotRID, _ `threshold`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D`'s internal `body_get_contacts_reported_depth_threshold` method.
    /// **Note:** This method is currently unused by Godot's default physics implementation.
    open func `_bodyGetContactsReportedDepthThreshold`(_ `body`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetOmitForceIntegration`.
    open func `_bodySetOmitForceIntegration`(_ `body`: GodotRID, _ `enable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyIsOmittingForceIntegration`.
    open func `_bodyIsOmittingForceIntegration`(_ `body`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Assigns the `body` to call the given `callable` during the synchronization phase of the loop, before `_step` is called. See also `_sync`.
    /// Overridable version of `PhysicsServer2D.bodySetStateSyncCallback`.
    open func `_bodySetStateSyncCallback`(_ `body`: GodotRID, _ `callable`: borrowing GodotCallable) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodySetForceIntegrationCallback`.
    open func `_bodySetForceIntegrationCallback`(_ `body`: GodotRID, _ `callable`: borrowing GodotCallable, _ `userdata`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    /// Given a `body`, a `shape`, and their respective parameters, this method should return `true` if a collision between the two would occur, with additional details passed in `r_results`.
    /// Overridable version of `PhysicsServer2D`'s internal `shape_collide` method. Corresponds to `PhysicsDirectSpaceState2D.collideShape`.
    open func `_bodyCollideShape`(_ `body`: GodotRID, _ `body_shape`: Int64, _ `shape`: GodotRID, _ `shape_xform`: Transform2D, _ `motion`: Vector2, _ `r_results`: UnsafeMutableRawPointer?, _ `result_max`: Int64, _ `r_result_count`: UnsafeMutablePointer<Int32>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// If set to `true`, allows the body with the given `RID` to detect mouse inputs when the mouse cursor is hovering on it.
    /// Overridable version of `PhysicsServer2D`'s internal `body_set_pickable` method. Corresponds to `CollisionObject2D.inputPickable`.
    open func `_bodySetPickable`(_ `body`: GodotRID, _ `pickable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyGetDirectState`.
    open func `_bodyGetDirectState`(_ `body`: GodotRID) -> PhysicsDirectBodyState2D? { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.bodyTestMotion`. Unlike the exposed implementation, this method does not receive all of the arguments inside a `PhysicsTestMotionParameters2D`.
    open func `_bodyTestMotion`(_ `body`: GodotRID, _ `from`: Transform2D, _ `motion`: Vector2, _ `margin`: Double, _ `collide_separation_ray`: Bool, _ `recovery_as_collision`: Bool, _ `r_result`: UnsafeMutablePointer<GSNativePhysicsServer2DExtensionMotionResult>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.jointCreate`.
    open func `_jointCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.jointClear`.
    open func `_jointClear`(_ `joint`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.jointSetParam`.
    open func `_jointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.JointParam, _ `value`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.jointGetParam`.
    open func `_jointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.JointParam) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.jointDisableCollisionsBetweenBodies`.
    open func `_jointDisableCollisionsBetweenBodies`(_ `joint`: GodotRID, _ `disable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.jointIsDisabledCollisionsBetweenBodies`.
    open func `_jointIsDisabledCollisionsBetweenBodies`(_ `joint`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.jointMakePin`.
    open func `_jointMakePin`(_ `joint`: GodotRID, _ `anchor`: Vector2, _ `body_a`: GodotRID, _ `body_b`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.jointMakeGroove`.
    open func `_jointMakeGroove`(_ `joint`: GodotRID, _ `a_groove1`: Vector2, _ `a_groove2`: Vector2, _ `b_anchor`: Vector2, _ `body_a`: GodotRID, _ `body_b`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.jointMakeDampedSpring`.
    open func `_jointMakeDampedSpring`(_ `joint`: GodotRID, _ `anchor_a`: Vector2, _ `anchor_b`: Vector2, _ `body_a`: GodotRID, _ `body_b`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.pinJointSetFlag`.
    open func `_pinJointSetFlag`(_ `joint`: GodotRID, _ `flag`: PhysicsServer2D.PinJointFlag, _ `enabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.pinJointGetFlag`.
    open func `_pinJointGetFlag`(_ `joint`: GodotRID, _ `flag`: PhysicsServer2D.PinJointFlag) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.pinJointSetParam`.
    open func `_pinJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.PinJointParam, _ `value`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.pinJointGetParam`.
    open func `_pinJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.PinJointParam) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.dampedSpringJointSetParam`.
    open func `_dampedSpringJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.DampedSpringParam, _ `value`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.dampedSpringJointGetParam`.
    open func `_dampedSpringJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.DampedSpringParam) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.jointGetType`.
    open func `_jointGetType`(_ `joint`: GodotRID) -> PhysicsServer2D.JointType { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.freeRid`.
    open func `_freeRid`(_ `rid`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.setActive`.
    open func `_setActive`(_ `active`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the main loop is initialized and creates a new instance of this physics server. See also `MainLoop._initialize` and `_finish`.
    /// Overridable version of `PhysicsServer2D`'s internal `init` method.
    open func `_init`() { preconditionFailure("Required engine virtual must be overridden") }
    /// Called every physics step to process the physics simulation. `step` is the time elapsed since the last physics step, in seconds. It is usually the same as the value returned by `Node.getPhysicsProcessDeltaTime`.
    /// Overridable version of `PhysicsServer2D`'s internal `step` method.
    open func `_step`(_ `step`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    /// Called to indicate that the physics server is synchronizing and cannot access physics states if running on a separate thread. See also `_endSync`.
    /// Overridable version of `PhysicsServer2D`'s internal `sync` method.
    open func `_sync`() { preconditionFailure("Required engine virtual must be overridden") }
    /// Called every physics step before `_step` to process all remaining queries.
    /// Overridable version of `PhysicsServer2D`'s internal `flush_queries` method.
    open func `_flushQueries`() { preconditionFailure("Required engine virtual must be overridden") }
    /// Called to indicate that the physics server has stopped synchronizing. It is in the loop's iteration/physics phase, and can access physics objects even if running on a separate thread. See also `_sync`.
    /// Overridable version of `PhysicsServer2D`'s internal `end_sync` method.
    open func `_endSync`() { preconditionFailure("Required engine virtual must be overridden") }
    /// Called when the main loop finalizes to shut down the physics server. See also `MainLoop._finalize` and `_init`.
    /// Overridable version of `PhysicsServer2D`'s internal `finish` method.
    open func `_finish`() { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable method that should return `true` when the physics server is processing queries. See also `_flushQueries`.
    /// Overridable version of `PhysicsServer2D`'s internal `is_flushing_queries` method.
    open func `_isFlushingQueries`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    /// Overridable version of `PhysicsServer2D.getProcessInfo`.
    open func `_getProcessInfo`(_ `process_info`: PhysicsServer2D.ProcessInfo) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
}
/// A singleton for managing `PhysicsServer2D` implementations.
///
/// `PhysicsServer2DManager` is the API for registering `PhysicsServer2D` implementations and for setting the default implementation.
/// **Note:** It is not possible to switch physics servers at runtime. This class is only used on startup at the server initialization level, by Godot itself and possibly by GDExtensions.
open class PhysicsServer2DManager: Object {
    override open class var nativeClassName: String { "PhysicsServer2DManager" }
}
/// A server interface for low-level 3D physics access.
///
/// PhysicsServer3D is the server responsible for all 3D physics. It can directly create and manipulate all physics objects:
/// - A *space* is a self-contained world for a physics simulation. It contains bodies, areas, and joints. Its state can be queried for collision and intersection information, and several parameters of the simulation can be modified.
/// - A *shape* is a geometric shape such as a sphere, a box, a cylinder, or a polygon. It can be used for collision detection by adding it to a body/area, possibly with an extra transformation relative to the body/area's origin. Bodies/areas can have multiple (transformed) shapes added to them, and a single shape can be added to bodies/areas multiple times with different local transformations.
/// - A *body* is a physical object which can be in static, kinematic, or rigid mode. Its state (such as position and velocity) can be queried and updated. A force integration callback can be set to customize the body's physics.
/// - An *area* is a region in space which can be used to detect bodies and areas entering and exiting it. A body monitoring callback can be set to report entering/exiting body shapes, and similarly an area monitoring callback can be set. Gravity and damping can be overridden within the area by setting area parameters.
/// - A *joint* is a constraint, either between two bodies or on one body relative to a point. Parameters such as the joint bias and the rest length of a spring joint can be adjusted.
/// Physics objects in `PhysicsServer3D` may be created and manipulated independently; they do not have to be tied to nodes in the scene tree.
/// **Note:** All the 3D physics nodes use the physics server internally. Adding a physics node to the scene tree will cause a corresponding physics object to be created in the physics server. A rigid body node registers a callback that updates the node's transform with the transform of the respective body object in the physics server (every physics update). An area node registers a callback to inform the area node about overlaps with the respective area object in the physics server. The raycast node queries the direct state of the relevant space in the physics server.
open class PhysicsServer3D: Object {
    override open class var nativeClassName: String { "PhysicsServer3D" }
}
