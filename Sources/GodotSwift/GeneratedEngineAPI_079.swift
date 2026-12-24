// Generated engine API partition. Do not edit.
import CGodot
extension RenderingServer {
    public static var shared: RenderingServer {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("RenderingServer"))) as? RenderingServer else {
            fatalError("Godot singleton 'RenderingServer' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Creates a 2-dimensional texture and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `texture_2d_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `Texture2D`.
    /// **Note:** Not to be confused with `RenderingDevice.textureCreate`, which creates the graphics API's own texture type as opposed to the Godot-specific `Texture2D` resource.
    @inline(__always) public static func `texture2dCreate`(_ `image`: Image?) -> GodotRID {
        return shared.`texture2dCreate`(`image`)
    }
    /// Creates a 2-dimensional layered texture and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `texture_2d_layered_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `TextureLayered`.
    @inline(__always) public static func `texture2dLayeredCreate`(_ `layers`: borrowing GodotArrayOf<Image>, _ `layered_type`: RenderingServer.TextureLayeredType) -> GodotRID {
        return shared.`texture2dLayeredCreate`(`layers`, `layered_type`)
    }
    /// **Note:** The equivalent resource is `Texture3D`.
    @inline(__always) public static func `texture3dCreate`(_ `format`: Image.Format, _ `width`: Int64, _ `height`: Int64, _ `depth`: Int64, _ `mipmaps`: Bool, _ `data`: borrowing GodotArrayOf<Image>) -> GodotRID {
        return shared.`texture3dCreate`(`format`, `width`, `height`, `depth`, `mipmaps`, `data`)
    }
    /// This method does nothing and always returns an invalid `RID`.
    @inline(__always) public static func `textureProxyCreate`(_ `base_value`: GodotRID) -> GodotRID {
        return shared.`textureProxyCreate`(`base_value`)
    }
    /// Creates a texture based on a native handle that was created outside of Godot's renderer.
    /// **Note:** If using only the rendering device renderer, it's recommend to use `RenderingDevice.textureCreateFromExtension` together with `RenderingServer.textureRdCreate`, rather than this method. This way, the texture's format and usage can be controlled more effectively.
    @inline(__always) public static func `textureCreateFromNativeHandle`(_ `type`: RenderingServer.TextureType, _ `format`: Image.Format, _ `native_handle`: Int64, _ `width`: Int64, _ `height`: Int64, _ `depth`: Int64, _ `layers`: Int64 = 1, _ `layered_type`: RenderingServer.TextureLayeredType = RenderingServer.TextureLayeredType(rawValue: 0)) -> GodotRID {
        return shared.`textureCreateFromNativeHandle`(`type`, `format`, `native_handle`, `width`, `height`, `depth`, `layers`, `layered_type`)
    }
    /// Creates a 2-dimensional texture and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `texture_drawable*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `DrawableTexture2D`.
    @inline(__always) public static func `textureDrawableCreate`(_ `width`: Int64, _ `height`: Int64, _ `format`: RenderingServer.TextureDrawableFormat, _ `color`: Color = Color(1, 1, 1, 1), _ `with_mipmaps`: Bool = false) -> GodotRID {
        return shared.`textureDrawableCreate`(`width`, `height`, `format`, `color`, `with_mipmaps`)
    }
    /// Updates the texture specified by the `texture` `RID` with the data in `image`. A `layer` must also be specified, which should be `0` when updating a single-layer texture (`Texture2D`).
    /// **Note:** The `image` must have the same width, height and format as the current `texture` data. Otherwise, an error will be printed and the original texture won't be modified. If you need to use different width, height or format, use `textureReplace` instead.
    @inline(__always) public static func `texture2dUpdate`(_ `texture`: GodotRID, _ `image`: Image?, _ `layer`: Int64) {
        shared.`texture2dUpdate`(`texture`, `image`, `layer`)
    }
    /// Updates the texture specified by the `texture` `RID`'s data with the data in `data`. All the texture's layers must be replaced at once.
    /// **Note:** The `texture` must have the same width, height, depth and format as the current texture data. Otherwise, an error will be printed and the original texture won't be modified. If you need to use different width, height, depth or format, use `textureReplace` instead.
    @inline(__always) public static func `texture3dUpdate`(_ `texture`: GodotRID, _ `data`: borrowing GodotArrayOf<Image>) {
        shared.`texture3dUpdate`(`texture`, `data`)
    }
    /// This method does nothing.
    @inline(__always) public static func `textureProxyUpdate`(_ `texture`: GodotRID, _ `proxy_to`: GodotRID) {
        shared.`textureProxyUpdate`(`texture`, `proxy_to`)
    }
    /// Draws to `rect` on up to 4 given Drawable `textures`, using a TextureBlit Shader from `material`. `modulate` and up to 4 `source_textures` are uniforms for the Shader to process with. `to_mipmap` can specify to perform this draw to a lower mipmap level.
    /// **Note:** All `textures` must be the same size and format.
    @inline(__always) public static func `textureDrawableBlitRect`(_ `textures`: borrowing GodotArrayOf<GodotRID>, _ `rect`: Rect2i, _ `material`: GodotRID, _ `modulate`: Color, _ `source_textures`: borrowing GodotArrayOf<GodotRID>, _ `to_mipmap`: Int64 = 0) {
        shared.`textureDrawableBlitRect`(`textures`, `rect`, `material`, `modulate`, `source_textures`, `to_mipmap`)
    }
    /// Creates a placeholder for a 2-dimensional layered texture and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `texture_2d_layered_*` RenderingServer functions, although it does nothing when used. See also `texture2dLayeredPlaceholderCreate`.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `PlaceholderTexture2D`.
    @inline(__always) public static func `texture2dPlaceholderCreate`() -> GodotRID {
        return shared.`texture2dPlaceholderCreate`()
    }
    /// Creates a placeholder for a 2-dimensional layered texture and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `texture_2d_layered_*` RenderingServer functions, although it does nothing when used. See also `texture2dPlaceholderCreate`.
    /// **Note:** The equivalent resource is `PlaceholderTextureLayered`.
    @inline(__always) public static func `texture2dLayeredPlaceholderCreate`(_ `layered_type`: RenderingServer.TextureLayeredType) -> GodotRID {
        return shared.`texture2dLayeredPlaceholderCreate`(`layered_type`)
    }
    /// Creates a placeholder for a 3-dimensional texture and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `texture_3d_*` RenderingServer functions, although it does nothing when used.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `PlaceholderTexture3D`.
    @inline(__always) public static func `texture3dPlaceholderCreate`() -> GodotRID {
        return shared.`texture3dPlaceholderCreate`()
    }
    /// Returns an `Image` instance from the given `texture` `RID`.
    /// **Example:** Get the test texture from `getTestTexture` and apply it to a `Sprite2D` node:
    ///
    /// ```
    /// var texture_rid = RenderingServer.get_test_texture()
    /// var texture = ImageTexture.create_from_image(RenderingServer.texture_2d_get(texture_rid))
    /// $Sprite2D.texture = texture
    /// ```
    @inline(__always) public static func `texture2dGet`(_ `texture`: GodotRID) -> Image? {
        return shared.`texture2dGet`(`texture`)
    }
    /// Returns an `Image` instance from the given `texture` `RID` and `layer`.
    @inline(__always) public static func `texture2dLayerGet`(_ `texture`: GodotRID, _ `layer`: Int64) -> Image? {
        return shared.`texture2dLayerGet`(`texture`, `layer`)
    }
    /// Returns 3D texture data as an array of `Image`s for the specified texture `RID`.
    @inline(__always) public static func `texture3dGet`(_ `texture`: GodotRID) -> GodotArrayOf<Image> {
        return shared.`texture3dGet`(`texture`)
    }
    /// Calculates new MipMaps for the given Drawable `texture`.
    @inline(__always) public static func `textureDrawableGenerateMipmaps`(_ `texture`: GodotRID) {
        shared.`textureDrawableGenerateMipmaps`(`texture`)
    }
    /// Returns a ShaderMaterial with the default texture_blit Shader.
    @inline(__always) public static func `textureDrawableGetDefaultMaterial`() -> GodotRID {
        return shared.`textureDrawableGetDefaultMaterial`()
    }
    /// Replaces `texture`'s texture data by the texture specified by the `by_texture` RID, without changing `texture`'s RID.
    @inline(__always) public static func `textureReplace`(_ `texture`: GodotRID, _ `by_texture`: GodotRID) {
        shared.`textureReplace`(`texture`, `by_texture`)
    }
    /// Replaces `texture`'s texture data by the texture specified by the `by_texture` RID, without changing `texture`'s RID.
    /// Unlike `textureReplace`, this method automatically patches any uniform sets that reference `texture` so they point to the new underlying resource. This makes it suitable for replacing textures that are already bound in materials or shaders without invalidating existing draw state. The new texture may have different dimensions (e.g. for texture streaming mip level changes).
    /// Textures that are not compatible will likely cause rendering errors, so it's recommended to only use this method on textures that are compatible with each other (e.g. same format and usage flags).
    @inline(__always) public static func `textureReplaceCompatible`(_ `texture`: GodotRID, _ `by_texture`: GodotRID) {
        shared.`textureReplaceCompatible`(`texture`, `by_texture`)
    }
    /// Sets the size at which the texture should be *displayed* in 2D, ignoring its original size. This does not rescale the texture data itself, only how it is drawn in 2D. Set `width` and `height` to 0 to disable the size override.
    @inline(__always) public static func `textureSetSizeOverride`(_ `texture`: GodotRID, _ `width`: Int64, _ `height`: Int64) {
        shared.`textureSetSizeOverride`(`texture`, `width`, `height`)
    }
    /// Sets the resource path for this texture RID. See also `textureGetPath`.
    /// **Note:** This is purely a hint and does not cause the texture to be automatically saved when set to a `res://` path.
    @inline(__always) public static func `textureSetPath`(_ `texture`: GodotRID, _ `path`: borrowing GodotString) {
        shared.`textureSetPath`(`texture`, `path`)
    }
    /// Returns the resource path (starting with `res://` or `uid://`) for the specified texture RID. Returns an empty `String` if the resource is built-in. See also `textureSetPath`.
    @inline(__always) public static func `textureGetPath`(_ `texture`: GodotRID) -> GodotString {
        return shared.`textureGetPath`(`texture`)
    }
    /// Returns the format for the texture.
    @inline(__always) public static func `textureGetFormat`(_ `texture`: GodotRID) -> Image.Format {
        return shared.`textureGetFormat`(`texture`)
    }
    /// Sets whether the texture RID should force redrawing when it's visible on screen when `OS.lowProcessorUsageMode` is `true`. This is used by `AnimatedTexture` to force redrawing.
    @inline(__always) public static func `textureSetForceRedrawIfVisible`(_ `texture`: GodotRID, _ `enable`: Bool) {
        shared.`textureSetForceRedrawIfVisible`(`texture`, `enable`)
    }
    /// Creates a new texture object based on a texture created directly on the `RenderingDevice`. If the texture contains layers, `layer_type` is used to define the layer type.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The RenderingServer's `freeRid` won't free the underlying `rd_texture`, you will want to free the `rd_texture` using `RenderingDevice.freeRid`.
    @inline(__always) public static func `textureRdCreate`(_ `rd_texture`: GodotRID, _ `layer_type`: RenderingServer.TextureLayeredType = RenderingServer.TextureLayeredType(rawValue: 0)) -> GodotRID {
        return shared.`textureRdCreate`(`rd_texture`, `layer_type`)
    }
    /// Returns a texture `RID` that can be used with `RenderingDevice`.
    /// `srgb` should be `true` when the texture uses nonlinear sRGB encoding and `false` when the texture uses linear encoding.
    @inline(__always) public static func `textureGetRdTexture`(_ `texture`: GodotRID, _ `srgb`: Bool = false) -> GodotRID {
        return shared.`textureGetRdTexture`(`texture`, `srgb`)
    }
    /// Returns the internal graphics handle for this texture object. For use when communicating with third-party APIs mostly with GDExtension.
    /// `srgb` should be `true` when the texture uses nonlinear sRGB encoding and `false` when the texture uses linear encoding.
    /// **Note:** This function returns a `uint64_t` which internally maps to a `GLuint` (OpenGL) or `VkImage` (Vulkan).
    @inline(__always) public static func `textureGetNativeHandle`(_ `texture`: GodotRID, _ `srgb`: Bool = false) -> Int64 {
        return shared.`textureGetNativeHandle`(`texture`, `srgb`)
    }
    /// Creates an empty shader and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `shader_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `Shader`.
    @inline(__always) public static func `shaderCreate`() -> GodotRID {
        return shared.`shaderCreate`()
    }
    /// Sets the shader's source code (which triggers recompilation after being changed).
    @inline(__always) public static func `shaderSetCode`(_ `shader`: GodotRID, _ `code`: borrowing GodotString) {
        shared.`shaderSetCode`(`shader`, `code`)
    }
    /// Sets the path hint for the specified shader. This should generally match the `Shader` resource's `Resource.resourcePath`.
    @inline(__always) public static func `shaderSetPathHint`(_ `shader`: GodotRID, _ `path`: borrowing GodotString) {
        shared.`shaderSetPathHint`(`shader`, `path`)
    }
    /// Returns a shader's source code as a string.
    @inline(__always) public static func `shaderGetCode`(_ `shader`: GodotRID) -> GodotString {
        return shared.`shaderGetCode`(`shader`)
    }
    /// Returns the parameters of a shader.
    @inline(__always) public static func `getShaderParameterList`(_ `shader`: GodotRID) -> GodotArrayOf<GodotDictionary> {
        return shared.`getShaderParameterList`(`shader`)
    }
    /// Returns the default value for the specified shader uniform. This is usually the value written in the shader source code.
    @inline(__always) public static func `shaderGetParameterDefault`(_ `shader`: GodotRID, _ `name`: borrowing GodotStringName) -> GodotVariant {
        return shared.`shaderGetParameterDefault`(`shader`, `name`)
    }
    /// Sets a shader's default texture. Overwrites the texture given by name.
    /// **Note:** If the sampler array is used use `index` to access the specified texture.
    @inline(__always) public static func `shaderSetDefaultTextureParameter`(_ `shader`: GodotRID, _ `name`: borrowing GodotStringName, _ `texture`: GodotRID, _ `index`: Int64 = 0) {
        shared.`shaderSetDefaultTextureParameter`(`shader`, `name`, `texture`, `index`)
    }
    /// Returns a default texture from a shader searched by name.
    /// **Note:** If the sampler array is used use `index` to access the specified texture.
    @inline(__always) public static func `shaderGetDefaultTextureParameter`(_ `shader`: GodotRID, _ `name`: borrowing GodotStringName, _ `index`: Int64 = 0) -> GodotRID {
        return shared.`shaderGetDefaultTextureParameter`(`shader`, `name`, `index`)
    }
    /// Creates an empty material and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `material_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `Material`.
    @inline(__always) public static func `materialCreate`() -> GodotRID {
        return shared.`materialCreate`()
    }
    /// Sets a shader material's shader.
    @inline(__always) public static func `materialSetShader`(_ `shader_material`: GodotRID, _ `shader`: GodotRID) {
        shared.`materialSetShader`(`shader_material`, `shader`)
    }
    /// Sets a material's parameter.
    @inline(__always) public static func `materialSetParam`(_ `material`: GodotRID, _ `parameter`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        shared.`materialSetParam`(`material`, `parameter`, `value`)
    }
    /// Returns the value of a certain material's parameter.
    @inline(__always) public static func `materialGetParam`(_ `material`: GodotRID, _ `parameter`: borrowing GodotStringName) -> GodotVariant {
        return shared.`materialGetParam`(`material`, `parameter`)
    }
    /// Sets a material's render priority.
    @inline(__always) public static func `materialSetRenderPriority`(_ `material`: GodotRID, _ `priority`: Int64) {
        shared.`materialSetRenderPriority`(`material`, `priority`)
    }
    /// Sets an object's next material.
    @inline(__always) public static func `materialSetNextPass`(_ `material`: GodotRID, _ `next_material`: GodotRID) {
        shared.`materialSetNextPass`(`material`, `next_material`)
    }
    /// When using the Mobile renderer, `materialSetUseDebanding` can be used to enable or disable the debanding feature of 3D materials (`BaseMaterial3D` and `ShaderMaterial`).
    /// `materialSetUseDebanding` has no effect when using the Compatibility or Forward+ renderer. In Forward+, `Viewport` debanding can be used instead.
    /// See also `ProjectSettings.rendering/antiAliasing/quality/useDebanding` and `RenderingServer.viewportSetUseDebanding`.
    @inline(__always) public static func `materialSetUseDebanding`(_ `enable`: Bool) {
        shared.`materialSetUseDebanding`(`enable`)
    }
    /// Creates a new mesh with predefined surfaces for it and adds the mesh to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `mesh_*` RenderingServer functions. This method is more efficient for creating meshes with multiple surfaces compared to creating an empty mesh with `meshCreate` and adding surfaces one by one with `meshAddSurface`.
    /// Each element in the `surfaces` array must follow the same structure as described in `meshAddSurface`. The `blend_shape_count` parameter must match the blend shape data defined in all surfaces.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this mesh to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent resource is `Mesh`.
    @inline(__always) public static func `meshCreateFromSurfaces`(_ `surfaces`: borrowing GodotArrayOf<GodotDictionary>, _ `blend_shape_count`: Int64 = 0) -> GodotRID {
        return shared.`meshCreateFromSurfaces`(`surfaces`, `blend_shape_count`)
    }
    /// Creates a new mesh and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `mesh_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this mesh to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent resource is `Mesh`.
    @inline(__always) public static func `meshCreate`() -> GodotRID {
        return shared.`meshCreate`()
    }
    /// Returns the offset of a given attribute by `array_index` in the start of its respective buffer.
    @inline(__always) public static func `meshSurfaceGetFormatOffset`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64, _ `array_index`: Int64) -> Int64 {
        return shared.`meshSurfaceGetFormatOffset`(`format`, `vertex_count`, `array_index`)
    }
    /// Returns the stride of the vertex positions for a mesh with given `format`. Note importantly that vertex positions are stored consecutively and are not interleaved with the other attributes in the vertex buffer (normals and tangents).
    @inline(__always) public static func `meshSurfaceGetFormatVertexStride`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64) -> Int64 {
        return shared.`meshSurfaceGetFormatVertexStride`(`format`, `vertex_count`)
    }
    /// Returns the stride of the combined normals and tangents for a mesh with given `format`. Note importantly that, while normals and tangents are in the vertex buffer with vertices, they are only interleaved with each other and so have a different stride than vertex positions.
    @inline(__always) public static func `meshSurfaceGetFormatNormalTangentStride`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64) -> Int64 {
        return shared.`meshSurfaceGetFormatNormalTangentStride`(`format`, `vertex_count`)
    }
    /// Returns the stride of the attribute buffer for a mesh with given `format`.
    @inline(__always) public static func `meshSurfaceGetFormatAttributeStride`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64) -> Int64 {
        return shared.`meshSurfaceGetFormatAttributeStride`(`format`, `vertex_count`)
    }
    /// Returns the stride of the skin buffer for a mesh with given `format`.
    @inline(__always) public static func `meshSurfaceGetFormatSkinStride`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64) -> Int64 {
        return shared.`meshSurfaceGetFormatSkinStride`(`format`, `vertex_count`)
    }
    /// Returns the stride of the index buffer for a mesh with the given `format`.
    @inline(__always) public static func `meshSurfaceGetFormatIndexStride`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64) -> Int64 {
        return shared.`meshSurfaceGetFormatIndexStride`(`format`, `vertex_count`)
    }
    /// Creates a new surface on the given `mesh`. Equivalent to `meshAddSurfaceFromArrays`, but takes a single `Dictionary` argument instead of separate arguments. The dictionary must follow this structure:
    ///
    /// ```
    /// {
    /// 	# Required:
    /// 	"primitive": RenderingServer.PrimitiveType,
    /// 	"format": RenderingServer.ArrayFormat,
    /// 	"vertex_data": PackedByteArray,
    /// 	"vertex_count": int,
    /// 	"aabb": AABB,
    ///
    /// 	# Optional:
    /// 	"attribute_data": PackedByteArray,
    /// 	"skin_data": PackedByteArray,
    /// 	"index_data": PackedByteArray,
    /// 	"index_count": int, # Required if `index_data` is specified.
    /// 	"uv_scale": Vector4,
    /// 	"lods": [
    /// 		# Both values are required for each LOD level.
    /// 		{
    /// 			"edge_length": float,
    /// 			"index_data": PackedByteArray,
    /// 		},
    /// 	],
    /// 	"bone_aabbs": Array[AABB],
    /// 	"blend_shape_data": PackedByteArray,
    /// 	"material": Material,
    /// }
    /// ```
    ///
    /// See also `meshGetSurface`, which returns data in the same structure defined above.
    @inline(__always) public static func `meshAddSurface`(_ `mesh`: GodotRID, _ `surface`: borrowing GodotDictionary) {
        shared.`meshAddSurface`(`mesh`, `surface`)
    }
    /// Creates a new surface on the given `mesh`. `meshGetSurfaceCount` will become the surface index for this new surface.
    /// Surfaces are created to be rendered using a `primitive`, which may be any of the values defined in `Mesh.PrimitiveType`.
    /// The `arrays` argument is an array of arrays. Each of the `Mesh.ARRAY_MAX` elements contains an array with some of the mesh data for this surface as described by the corresponding member of `Mesh.ArrayType` or `null` if it is not used by the surface. For example, `arrays[0]` is the array of vertices. That first vertex sub-array is always required; the others are optional. Adding an index array puts this surface into "index mode" where the vertex and other arrays become the sources of data and the index array defines the vertex order. All sub-arrays must have the same length as the vertex array (or be an exact multiple of the vertex array's length, when multiple elements of a sub-array correspond to a single vertex) or be empty, except for `Mesh.ARRAY_INDEX` if it is used.
    /// The `blend_shapes` argument is an array of vertex data for each blend shape. Each element is an array of the same structure as `arrays`, but `Mesh.ARRAY_VERTEX`, `Mesh.ARRAY_NORMAL`, and `Mesh.ARRAY_TANGENT` are set if and only if they are set in `arrays` and all other entries are `null`.
    /// The `lods` argument is a dictionary with `float` keys and `PackedInt32Array` values. Each entry in the dictionary represents an LOD level of the surface, where the value is the `Mesh.ARRAY_INDEX` array to use for the LOD level and the key is roughly proportional to the distance at which the LOD stats being used. I.e., increasing the key of an LOD also increases the distance that the objects has to be from the camera before the LOD is used.
    /// The `compress_format` argument is the bitwise OR of, as required: One value of `ArrayFormat` left shifted by `ARRAY_FORMAT_CUSTOMn_SHIFT` for each custom channel in use, `ARRAY_FLAG_USE_DYNAMIC_UPDATE`, `ARRAY_FLAG_USE_8_BONE_WEIGHTS`, or `ARRAY_FLAG_USES_EMPTY_VERTEX_ARRAY`.
    /// See `ArrayMesh.addSurfaceFromArrays` and `ImporterMesh.addSurface` for higher-level equivalents of this method.
    /// **Note:** When using indices, it is recommended to only use points, lines, or triangles.
    @inline(__always) public static func `meshAddSurfaceFromArrays`(_ `mesh`: GodotRID, _ `primitive`: RenderingServer.PrimitiveType, _ `arrays`: borrowing GodotArray, _ `blend_shapes`: borrowing GodotArray = GodotArray(), _ `lods`: borrowing GodotDictionary = GodotDictionary(), _ `compress_format`: RenderingServer.ArrayFormat = RenderingServer.ArrayFormat(rawValue: 0)) {
        shared.`meshAddSurfaceFromArrays`(`mesh`, `primitive`, `arrays`, `blend_shapes`, `lods`, `compress_format`)
    }
    /// Returns a mesh's blend shape count.
    @inline(__always) public static func `meshGetBlendShapeCount`(_ `mesh`: GodotRID) -> Int64 {
        return shared.`meshGetBlendShapeCount`(`mesh`)
    }
    /// Sets a mesh's blend shape mode.
    @inline(__always) public static func `meshSetBlendShapeMode`(_ `mesh`: GodotRID, _ `mode`: RenderingServer.BlendShapeMode) {
        shared.`meshSetBlendShapeMode`(`mesh`, `mode`)
    }
    /// Returns a mesh's blend shape mode.
    @inline(__always) public static func `meshGetBlendShapeMode`(_ `mesh`: GodotRID) -> RenderingServer.BlendShapeMode {
        return shared.`meshGetBlendShapeMode`(`mesh`)
    }
    /// Sets a mesh's surface's material.
    @inline(__always) public static func `meshSurfaceSetMaterial`(_ `mesh`: GodotRID, _ `surface`: Int64, _ `material`: GodotRID) {
        shared.`meshSurfaceSetMaterial`(`mesh`, `surface`, `material`)
    }
    /// Returns a mesh's surface's material.
    @inline(__always) public static func `meshSurfaceGetMaterial`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotRID {
        return shared.`meshSurfaceGetMaterial`(`mesh`, `surface`)
    }
    /// Returns a mesh's surface as a dictionary following the same structure as described in `meshAddSurface`.
    @inline(__always) public static func `meshGetSurface`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotDictionary {
        return shared.`meshGetSurface`(`mesh`, `surface`)
    }
    /// Returns a mesh's surface's buffer arrays.
    @inline(__always) public static func `meshSurfaceGetArrays`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotArray {
        return shared.`meshSurfaceGetArrays`(`mesh`, `surface`)
    }
    /// Returns a mesh's surface's arrays for blend shapes.
    @inline(__always) public static func `meshSurfaceGetBlendShapeArrays`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotArrayOf<GodotArray> {
        return shared.`meshSurfaceGetBlendShapeArrays`(`mesh`, `surface`)
    }
    /// Returns a mesh's number of surfaces.
    @inline(__always) public static func `meshGetSurfaceCount`(_ `mesh`: GodotRID) -> Int64 {
        return shared.`meshGetSurfaceCount`(`mesh`)
    }
    /// Sets a mesh's custom aabb.
    @inline(__always) public static func `meshSetCustomAabb`(_ `mesh`: GodotRID, _ `aabb`: AABB) {
        shared.`meshSetCustomAabb`(`mesh`, `aabb`)
    }
    /// Returns a mesh's custom aabb.
    @inline(__always) public static func `meshGetCustomAabb`(_ `mesh`: GodotRID) -> AABB {
        return shared.`meshGetCustomAabb`(`mesh`)
    }
    /// Removes the surface at the given index from the Mesh, shifting surfaces with higher index down by one.
    @inline(__always) public static func `meshSurfaceRemove`(_ `mesh`: GodotRID, _ `surface`: Int64) {
        shared.`meshSurfaceRemove`(`mesh`, `surface`)
    }
    /// Removes all surfaces from a mesh.
    @inline(__always) public static func `meshClear`(_ `mesh`: GodotRID) {
        shared.`meshClear`(`mesh`)
    }
    /// Updates the vertex buffer of the mesh surface with the given `data`. The expected data per vertex is 8 or 12 bytes (4 bytes per float, 2 floats per `Vector2`, and 3 floats per `Vector3`) depending on if the mesh is using `Vector2` or `Vector3` vertices. This value can be determined with `meshSurfaceGetFormatVertexStride` instead.
    /// The starting point of the updates can be changed with `offset`. The value of `offset` should be a multiple of 12 bytes in most cases to align to each vertex.
    /// A `PackedVector3Array` of vertex locations can be converted into a `PackedByteArray` using `PackedVector3Array.toByteArray` for use in `data`.
    @inline(__always) public static func `meshSurfaceUpdateVertexRegion`(_ `mesh`: GodotRID, _ `surface`: Int64, _ `offset`: Int64, _ `data`: borrowing GodotPackedByteArray) {
        shared.`meshSurfaceUpdateVertexRegion`(`mesh`, `surface`, `offset`, `data`)
    }
    /// Updates the attribute buffer of the mesh surface with the given `data`. The expected data per attribute is 8 or 12 bytes (4 bytes per float, 2 floats per `Vector2`, and 3 floats per `Vector3`) depending on if the mesh is using `Vector2` or `Vector3` vertices. This value can be determined with `meshSurfaceGetFormatAttributeStride` instead.
    /// The starting point of the updates can be changed with `offset`. The value of `offset` should be a multiple of 12 bytes in most cases to align to each attribute.
    /// A `PackedVector3Array` of attribute locations can be converted into a `PackedByteArray` using `PackedVector3Array.toByteArray` for use in `data`.
    @inline(__always) public static func `meshSurfaceUpdateAttributeRegion`(_ `mesh`: GodotRID, _ `surface`: Int64, _ `offset`: Int64, _ `data`: borrowing GodotPackedByteArray) {
        shared.`meshSurfaceUpdateAttributeRegion`(`mesh`, `surface`, `offset`, `data`)
    }
    /// Updates the skin buffer of the mesh surface with the given `data`. The expected data per skin is 8 or 12 bytes (4 bytes per float, 2 floats per `Vector2`, and 3 floats per `Vector3`) depending on if the mesh is using `Vector2` or `Vector3` vertices. This value can be determined with `meshSurfaceGetFormatSkinStride` instead.
    /// The starting point of the updates can be changed with `offset`. The value of `offset` should be a multiple of 12 bytes in most cases to align to each skin.
    /// A `PackedVector3Array` of skin locations can be converted into a `PackedByteArray` using `PackedVector3Array.toByteArray` for use in `data`.
    @inline(__always) public static func `meshSurfaceUpdateSkinRegion`(_ `mesh`: GodotRID, _ `surface`: Int64, _ `offset`: Int64, _ `data`: borrowing GodotPackedByteArray) {
        shared.`meshSurfaceUpdateSkinRegion`(`mesh`, `surface`, `offset`, `data`)
    }
    /// Updates the index buffer of the mesh surface with the given `data`. The expected data are 16 or 32-bit unsigned integers, which can be determined with `meshSurfaceGetFormatIndexStride`.
    @inline(__always) public static func `meshSurfaceUpdateIndexRegion`(_ `mesh`: GodotRID, _ `surface`: Int64, _ `offset`: Int64, _ `data`: borrowing GodotPackedByteArray) {
        shared.`meshSurfaceUpdateIndexRegion`(`mesh`, `surface`, `offset`, `data`)
    }
    /// Returns the `RenderingDevice` `RID` handle of the vertex buffer of the given mesh surface (Vertex, Normal, Tangent). The returned `RID` can be used like any other buffer on the `RenderingDevice`, so the surface vertices can be read or written from a compute shader without a CPU round-trip. This is the `Mesh` equivalent of `multimeshGetBufferRdRid` and is intended for GPU-driven mesh workflows (procedural meshes, ribbon trails, cloth, hair, grass) implemented from a `GDExtension`.
    /// To bind the buffer as a storage buffer in compute, the surface must have been created with the `ARRAY_FLAG_USE_STORAGE_BUFFER` flag set in its format.
    /// Returns an invalid `RID` if the surface has no vertex buffer or if the rendering backend does not expose `RenderingDevice` `RID`s (such as the OpenGL backend).
    @inline(__always) public static func `meshSurfaceGetVertexBufferRdRid`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotRID {
        return shared.`meshSurfaceGetVertexBufferRdRid`(`mesh`, `surface`)
    }
    /// Returns the `RenderingDevice` `RID` handle of the attribute buffer of the given mesh surface (Color, UV, UV2, Custom0-3). The returned `RID` can be used like any other buffer on the `RenderingDevice`, so the surface attributes can be read or written from a compute shader without a CPU round-trip.
    /// To bind the buffer as a storage buffer in compute, the surface must have been created with the `ARRAY_FLAG_USE_STORAGE_BUFFER` flag set in its format.
    /// Returns an invalid `RID` if the surface has no attribute buffer or if the rendering backend does not expose `RenderingDevice` `RID`s (such as the OpenGL backend).
    @inline(__always) public static func `meshSurfaceGetAttributeBufferRdRid`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotRID {
        return shared.`meshSurfaceGetAttributeBufferRdRid`(`mesh`, `surface`)
    }
    /// Returns the `RenderingDevice` `RID` handle of the skin buffer of the given mesh surface (Bones, Weights). The returned `RID` can be used like any other buffer on the `RenderingDevice`, so the skin data can be read or written from a compute shader without a CPU round-trip.
    /// This buffer is created with the storage-buffer usage bit whenever the surface has skinning data, so it can be bound as a storage buffer in compute even without `ARRAY_FLAG_USE_STORAGE_BUFFER`.
    /// Returns an invalid `RID` if the surface has no skin buffer or if the rendering backend does not expose `RenderingDevice` `RID`s (such as the OpenGL backend).
    @inline(__always) public static func `meshSurfaceGetSkinBufferRdRid`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotRID {
        return shared.`meshSurfaceGetSkinBufferRdRid`(`mesh`, `surface`)
    }
    /// Returns the `RenderingDevice` `RID` handle of the index buffer of the given mesh surface. The returned `RID` can be used like any other buffer on the `RenderingDevice`, so the indices can be read or written from a compute shader without a CPU round-trip.
    /// To bind the buffer as a storage buffer in compute, the surface must have been created with the `ARRAY_FLAG_USE_STORAGE_BUFFER` flag set in its format.
    /// Returns an invalid `RID` if the surface is not indexed or if the rendering backend does not expose `RenderingDevice` `RID`s (such as the OpenGL backend).
    @inline(__always) public static func `meshSurfaceGetIndexBufferRdRid`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotRID {
        return shared.`meshSurfaceGetIndexBufferRdRid`(`mesh`, `surface`)
    }
    /// Sets an optional second mesh which can be used for rendering shadows and the depth prepass. Can be used to increase performance by supplying a mesh with fused vertices and only vertex position data (without normals, UVs, colors, etc.).
    /// **Note:** This mesh must have exactly the same vertex positions as the source mesh (including the source mesh's LODs, if present). If vertex positions differ, then the mesh will not draw correctly.
    @inline(__always) public static func `meshSetShadowMesh`(_ `mesh`: GodotRID, _ `shadow_mesh`: GodotRID) {
        shared.`meshSetShadowMesh`(`mesh`, `shadow_mesh`)
    }
    /// Creates a new multimesh on the RenderingServer and returns an `RID` handle. This RID will be used in all `multimesh_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this multimesh to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent resource is `MultiMesh`.
    @inline(__always) public static func `multimeshCreate`() -> GodotRID {
        return shared.`multimeshCreate`()
    }
    /// Sets up the multimesh using the specified data. The number of instances is set by `instances`. The format of the instance transforms is set by `transform_format`, which should be set according to whether the multimesh is meant to be rendered in 2D or 3D. If `color_format` is `true`, each instance will have a color associated with it. If `custom_data_format` is `true`, each instance will have a custom data vector associated with it. If `use_indirect` is `true`, an indirect command buffer will be created for this multimesh, allowing the instance count to be modified directly on the GPU. See also `multimeshGetCommandBufferRdRid`.
    @inline(__always) public static func `multimeshAllocateData`(_ `multimesh`: GodotRID, _ `instances`: Int64, _ `transform_format`: RenderingServer.MultimeshTransformFormat, _ `color_format`: Bool = false, _ `custom_data_format`: Bool = false, _ `use_indirect`: Bool = false) {
        shared.`multimeshAllocateData`(`multimesh`, `instances`, `transform_format`, `color_format`, `custom_data_format`, `use_indirect`)
    }
    /// Returns the number of instances allocated for this multimesh.
    @inline(__always) public static func `multimeshGetInstanceCount`(_ `multimesh`: GodotRID) -> Int64 {
        return shared.`multimeshGetInstanceCount`(`multimesh`)
    }
    /// Sets the mesh to be drawn by the multimesh. Equivalent to `MultiMesh.mesh`.
    @inline(__always) public static func `multimeshSetMesh`(_ `multimesh`: GodotRID, _ `mesh`: GodotRID) {
        shared.`multimeshSetMesh`(`multimesh`, `mesh`)
    }
    /// Sets the `Transform3D` for this instance. Equivalent to `MultiMesh.setInstanceTransform`.
    @inline(__always) public static func `multimeshInstanceSetTransform`(_ `multimesh`: GodotRID, _ `index`: Int64, _ `transform`: Transform3D) {
        shared.`multimeshInstanceSetTransform`(`multimesh`, `index`, `transform`)
    }
    /// Sets the `Transform2D` for this instance. For use when multimesh is used in 2D. Equivalent to `MultiMesh.setInstanceTransform2d`.
    @inline(__always) public static func `multimeshInstanceSetTransform2d`(_ `multimesh`: GodotRID, _ `index`: Int64, _ `transform`: Transform2D) {
        shared.`multimeshInstanceSetTransform2d`(`multimesh`, `index`, `transform`)
    }
    /// Sets the color by which this instance will be modulated. Equivalent to `MultiMesh.setInstanceColor`.
    @inline(__always) public static func `multimeshInstanceSetColor`(_ `multimesh`: GodotRID, _ `index`: Int64, _ `color`: Color) {
        shared.`multimeshInstanceSetColor`(`multimesh`, `index`, `color`)
    }
    /// Sets the custom data for this instance. Custom data is passed as a `Color`, but is interpreted as a `vec4` in the shader. Equivalent to `MultiMesh.setInstanceCustomData`.
    @inline(__always) public static func `multimeshInstanceSetCustomData`(_ `multimesh`: GodotRID, _ `index`: Int64, _ `custom_data`: Color) {
        shared.`multimeshInstanceSetCustomData`(`multimesh`, `index`, `custom_data`)
    }
    /// Returns the RID of the mesh that will be used in drawing this multimesh.
    @inline(__always) public static func `multimeshGetMesh`(_ `multimesh`: GodotRID) -> GodotRID {
        return shared.`multimeshGetMesh`(`multimesh`)
    }
    /// Calculates and returns the axis-aligned bounding box that encloses all instances within the multimesh.
    @inline(__always) public static func `multimeshGetAabb`(_ `multimesh`: GodotRID) -> AABB {
        return shared.`multimeshGetAabb`(`multimesh`)
    }
    /// Sets the custom AABB for this MultiMesh resource.
    @inline(__always) public static func `multimeshSetCustomAabb`(_ `multimesh`: GodotRID, _ `aabb`: AABB) {
        shared.`multimeshSetCustomAabb`(`multimesh`, `aabb`)
    }
    /// Returns the custom AABB defined for this MultiMesh resource.
    @inline(__always) public static func `multimeshGetCustomAabb`(_ `multimesh`: GodotRID) -> AABB {
        return shared.`multimeshGetCustomAabb`(`multimesh`)
    }
    /// Returns the `Transform3D` of the specified instance.
    @inline(__always) public static func `multimeshInstanceGetTransform`(_ `multimesh`: GodotRID, _ `index`: Int64) -> Transform3D {
        return shared.`multimeshInstanceGetTransform`(`multimesh`, `index`)
    }
    /// Returns the `Transform2D` of the specified instance. For use when the multimesh is set to use 2D transforms.
    @inline(__always) public static func `multimeshInstanceGetTransform2d`(_ `multimesh`: GodotRID, _ `index`: Int64) -> Transform2D {
        return shared.`multimeshInstanceGetTransform2d`(`multimesh`, `index`)
    }
    /// Returns the color by which the specified instance will be modulated.
    @inline(__always) public static func `multimeshInstanceGetColor`(_ `multimesh`: GodotRID, _ `index`: Int64) -> Color {
        return shared.`multimeshInstanceGetColor`(`multimesh`, `index`)
    }
    /// Returns the custom data associated with the specified instance.
    @inline(__always) public static func `multimeshInstanceGetCustomData`(_ `multimesh`: GodotRID, _ `index`: Int64) -> Color {
        return shared.`multimeshInstanceGetCustomData`(`multimesh`, `index`)
    }
    /// Sets the number of instances visible at a given time. If -1, all instances that have been allocated are drawn. Equivalent to `MultiMesh.visibleInstanceCount`.
    @inline(__always) public static func `multimeshSetVisibleInstances`(_ `multimesh`: GodotRID, _ `visible`: Int64) {
        shared.`multimeshSetVisibleInstances`(`multimesh`, `visible`)
    }
    /// Returns the number of visible instances for this multimesh.
    @inline(__always) public static func `multimeshGetVisibleInstances`(_ `multimesh`: GodotRID) -> Int64 {
        return shared.`multimeshGetVisibleInstances`(`multimesh`)
    }
    /// Set the entire data to use for drawing the `multimesh` at once to `buffer` (such as instance transforms and colors). `buffer`'s size must match the number of instances multiplied by the per-instance data size (which depends on the enabled MultiMesh fields). Otherwise, an error message is printed and nothing is rendered. See also `multimeshGetBuffer`.
    /// The per-instance data size and expected data order is:
    ///
    /// ```
    /// 2D:
    ///   - Position: 8 floats (8 floats for Transform2D)
    ///   - Position + Vertex color: 12 floats (8 floats for Transform2D, 4 floats for Color)
    ///   - Position + Custom data: 12 floats (8 floats for Transform2D, 4 floats of custom data)
    ///   - Position + Vertex color + Custom data: 16 floats (8 floats for Transform2D, 4 floats for Color, 4 floats of custom data)
    /// 3D:
    ///   - Position: 12 floats (12 floats for Transform3D)
    ///   - Position + Vertex color: 16 floats (12 floats for Transform3D, 4 floats for Color)
    ///   - Position + Custom data: 16 floats (12 floats for Transform3D, 4 floats of custom data)
    ///   - Position + Vertex color + Custom data: 20 floats (12 floats for Transform3D, 4 floats for Color, 4 floats of custom data)
    /// ```
    ///
    /// Instance transforms are in row-major order. Specifically:
    /// - For `Transform2D` the float-order is: `(x.x, y.x, padding_float, origin.x, x.y, y.y, padding_float, origin.y)`.
    /// - For `Transform3D` the float-order is: `(basis.x.x, basis.y.x, basis.z.x, origin.x, basis.x.y, basis.y.y, basis.z.y, origin.y, basis.x.z, basis.y.z, basis.z.z, origin.z)`.
    @inline(__always) public static func `multimeshSetBuffer`(_ `multimesh`: GodotRID, _ `buffer`: borrowing GodotPackedFloat32Array) {
        shared.`multimeshSetBuffer`(`multimesh`, `buffer`)
    }
    /// Returns the `RenderingDevice` `RID` handle of the `MultiMesh` command buffer. This `RID` is only valid if `use_indirect` is set to `true` when allocating data through `multimeshAllocateData`. It can be used to directly modify the instance count via buffer.
    /// The data structure is dependent on both how many surfaces the mesh contains and whether it is indexed or not, the buffer has 5 integers in it, with the last unused if the mesh is not indexed.
    /// Each of the values in the buffer correspond to these options:
    ///
    /// ```
    /// Indexed:
    ///   0 - indexCount;
    ///   1 - instanceCount;
    ///   2 - firstIndex;
    ///   3 - vertexOffset;
    ///   4 - firstInstance;
    /// Non-indexed:
    ///   0 - vertexCount;
    ///   1 - instanceCount;
    ///   2 - firstVertex;
    ///   3 - firstInstance;
    ///   4 - unused;
    /// ```
    @inline(__always) public static func `multimeshGetCommandBufferRdRid`(_ `multimesh`: GodotRID) -> GodotRID {
        return shared.`multimeshGetCommandBufferRdRid`(`multimesh`)
    }
    /// Returns the `RenderingDevice` `RID` handle of the `MultiMesh`, which can be used as any other buffer on the Rendering Device.
    @inline(__always) public static func `multimeshGetBufferRdRid`(_ `multimesh`: GodotRID) -> GodotRID {
        return shared.`multimeshGetBufferRdRid`(`multimesh`)
    }
    /// Returns the MultiMesh data (such as instance transforms, colors, etc.). See `multimeshSetBuffer` for details on the returned data.
    /// **Note:** If the buffer is in the engine's internal cache, it will have to be fetched from GPU memory and possibly decompressed. This means `multimeshGetBuffer` is potentially a slow operation and should be avoided whenever possible.
    @inline(__always) public static func `multimeshGetBuffer`(_ `multimesh`: GodotRID) -> GodotPackedFloat32Array {
        return shared.`multimeshGetBuffer`(`multimesh`)
    }
    /// Alternative version of `multimeshSetBuffer` for use with physics interpolation.
    /// Takes both an array of current data and an array of data for the previous physics tick.
    @inline(__always) public static func `multimeshSetBufferInterpolated`(_ `multimesh`: GodotRID, _ `buffer`: borrowing GodotPackedFloat32Array, _ `buffer_previous`: borrowing GodotPackedFloat32Array) {
        shared.`multimeshSetBufferInterpolated`(`multimesh`, `buffer`, `buffer_previous`)
    }
    /// Turns on and off physics interpolation for this MultiMesh resource.
    @inline(__always) public static func `multimeshSetPhysicsInterpolated`(_ `multimesh`: GodotRID, _ `interpolated`: Bool) {
        shared.`multimeshSetPhysicsInterpolated`(`multimesh`, `interpolated`)
    }
    /// Sets the physics interpolation quality for the `MultiMesh`.
    /// A value of `MULTIMESH_INTERP_QUALITY_FAST` gives fast but low quality interpolation, a value of `MULTIMESH_INTERP_QUALITY_HIGH` gives slower but higher quality interpolation.
    @inline(__always) public static func `multimeshSetPhysicsInterpolationQuality`(_ `multimesh`: GodotRID, _ `quality`: RenderingServer.MultimeshPhysicsInterpolationQuality) {
        shared.`multimeshSetPhysicsInterpolationQuality`(`multimesh`, `quality`)
    }
    /// Prevents physics interpolation for the specified instance during the current physics tick.
    /// This is useful when moving an instance to a new location, to give an instantaneous change rather than interpolation from the previous location.
    @inline(__always) public static func `multimeshInstanceResetPhysicsInterpolation`(_ `multimesh`: GodotRID, _ `index`: Int64) {
        shared.`multimeshInstanceResetPhysicsInterpolation`(`multimesh`, `index`)
    }
    /// Prevents physics interpolation for all instances during the current physics tick.
    /// This is useful when moving all instances to new locations, to give instantaneous changes rather than interpolation from the previous locations.
    @inline(__always) public static func `multimeshInstancesResetPhysicsInterpolation`(_ `multimesh`: GodotRID) {
        shared.`multimeshInstancesResetPhysicsInterpolation`(`multimesh`)
    }
    /// Creates a skeleton and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `skeleton_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    @inline(__always) public static func `skeletonCreate`() -> GodotRID {
        return shared.`skeletonCreate`()
    }
    /// Allocates data for this skeleton using the number of bones specified in `bones`. If `is_2d_skeleton` is `true`, the skeleton will be treated as a 2D skeleton instead of a 3D skeleton. See also `skeletonGetBoneCount`.
    @inline(__always) public static func `skeletonAllocateData`(_ `skeleton`: GodotRID, _ `bones`: Int64, _ `is_2d_skeleton`: Bool = false) {
        shared.`skeletonAllocateData`(`skeleton`, `bones`, `is_2d_skeleton`)
    }
    /// Returns the number of bones allocated for this skeleton. See also `skeletonAllocateData`.
    @inline(__always) public static func `skeletonGetBoneCount`(_ `skeleton`: GodotRID) -> Int64 {
        return shared.`skeletonGetBoneCount`(`skeleton`)
    }
    /// Sets the `Transform3D` for a specific bone of this skeleton.
    @inline(__always) public static func `skeletonBoneSetTransform`(_ `skeleton`: GodotRID, _ `bone`: Int64, _ `transform`: Transform3D) {
        shared.`skeletonBoneSetTransform`(`skeleton`, `bone`, `transform`)
    }
    /// Returns the `Transform3D` set for a specific bone of this skeleton.
    @inline(__always) public static func `skeletonBoneGetTransform`(_ `skeleton`: GodotRID, _ `bone`: Int64) -> Transform3D {
        return shared.`skeletonBoneGetTransform`(`skeleton`, `bone`)
    }
    /// Sets the `Transform2D` for a specific bone of this skeleton.
    @inline(__always) public static func `skeletonBoneSetTransform2d`(_ `skeleton`: GodotRID, _ `bone`: Int64, _ `transform`: Transform2D) {
        shared.`skeletonBoneSetTransform2d`(`skeleton`, `bone`, `transform`)
    }
    /// Returns the `Transform2D` set for a specific bone of this skeleton.
    @inline(__always) public static func `skeletonBoneGetTransform2d`(_ `skeleton`: GodotRID, _ `bone`: Int64) -> Transform2D {
        return shared.`skeletonBoneGetTransform2d`(`skeleton`, `bone`)
    }
    /// Sets the base `Transform2D` to use for the specified skeleton.
    @inline(__always) public static func `skeletonSetBaseTransform2d`(_ `skeleton`: GodotRID, _ `base_transform`: Transform2D) {
        shared.`skeletonSetBaseTransform2d`(`skeleton`, `base_transform`)
    }
    /// Creates a directional light and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID can be used in most `light_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this directional light to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent node is `DirectionalLight3D`.
    @inline(__always) public static func `directionalLightCreate`() -> GodotRID {
        return shared.`directionalLightCreate`()
    }
    /// Creates a new omni light and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID can be used in most `light_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this omni light to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent node is `OmniLight3D`.
    @inline(__always) public static func `omniLightCreate`() -> GodotRID {
        return shared.`omniLightCreate`()
    }
    /// Creates a spot light and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID can be used in most `light_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this spot light to an instance using `instanceSetBase` using the returned RID.
    @inline(__always) public static func `spotLightCreate`() -> GodotRID {
        return shared.`spotLightCreate`()
    }
    /// Creates a new area light and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID can be used in most `light_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this area light to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent node is `AreaLight3D`.
    @inline(__always) public static func `areaLightCreate`() -> GodotRID {
        return shared.`areaLightCreate`()
    }
    /// Sets the color of the light. Equivalent to `Light3D.lightColor`.
    @inline(__always) public static func `lightSetColor`(_ `light`: GodotRID, _ `color`: Color) {
        shared.`lightSetColor`(`light`, `color`)
    }
    /// Sets the specified 3D light parameter. Equivalent to `Light3D.setParam`.
    @inline(__always) public static func `lightSetParam`(_ `light`: GodotRID, _ `param`: RenderingServer.LightParam, _ `value`: Double) {
        shared.`lightSetParam`(`light`, `param`, `value`)
    }
    /// If `true`, light will cast shadows. Equivalent to `Light3D.shadowEnabled`.
    @inline(__always) public static func `lightSetShadow`(_ `light`: GodotRID, _ `enabled`: Bool) {
        shared.`lightSetShadow`(`light`, `enabled`)
    }
    /// Sets the projector texture to use for the specified 3D light. Equivalent to `Light3D.lightProjector`.
    @inline(__always) public static func `lightSetProjector`(_ `light`: GodotRID, _ `texture`: GodotRID) {
        shared.`lightSetProjector`(`light`, `texture`)
    }
    /// If `true`, the 3D light will subtract light instead of adding light. Equivalent to `Light3D.lightNegative`.
    @inline(__always) public static func `lightSetNegative`(_ `light`: GodotRID, _ `enable`: Bool) {
        shared.`lightSetNegative`(`light`, `enable`)
    }
    /// Sets the cull mask for this 3D light. Lights only affect objects in the selected layers. Equivalent to `Light3D.lightCullMask`.
    @inline(__always) public static func `lightSetCullMask`(_ `light`: GodotRID, _ `mask`: Int64) {
        shared.`lightSetCullMask`(`light`, `mask`)
    }
    /// Sets the distance fade for this 3D light. This acts as a form of level of detail (LOD) and can be used to improve performance. Equivalent to `Light3D.distanceFadeEnabled`, `Light3D.distanceFadeBegin`, `Light3D.distanceFadeShadow`, and `Light3D.distanceFadeLength`.
    @inline(__always) public static func `lightSetDistanceFade`(_ `decal`: GodotRID, _ `enabled`: Bool, _ `begin`: Double, _ `shadow`: Double, _ `length`: Double) {
        shared.`lightSetDistanceFade`(`decal`, `enabled`, `begin`, `shadow`, `length`)
    }
    /// If `true`, reverses the backface culling of the mesh. This can be useful when you have a flat mesh that has a light behind it. If you need to cast a shadow on both sides of the mesh, set the mesh to use double-sided shadows with `instanceGeometrySetCastShadowsSetting`. Equivalent to `Light3D.shadowReverseCullFace`.
    @inline(__always) public static func `lightSetReverseCullFaceMode`(_ `light`: GodotRID, _ `enabled`: Bool) {
        shared.`lightSetReverseCullFaceMode`(`light`, `enabled`)
    }
    /// Sets the shadow caster mask for this 3D light. Shadows will only be cast using objects in the selected layers. Equivalent to `Light3D.shadowCasterMask`.
    @inline(__always) public static func `lightSetShadowCasterMask`(_ `light`: GodotRID, _ `mask`: Int64) {
        shared.`lightSetShadowCasterMask`(`light`, `mask`)
    }
    /// Sets the bake mode to use for the specified 3D light. Equivalent to `Light3D.lightBakeMode`.
    @inline(__always) public static func `lightSetBakeMode`(_ `light`: GodotRID, _ `bake_mode`: RenderingServer.LightBakeMode) {
        shared.`lightSetBakeMode`(`light`, `bake_mode`)
    }
    /// Sets the maximum SDFGI cascade in which the 3D light's indirect lighting is rendered. Higher values allow the light to be rendered in SDFGI further away from the camera.
    @inline(__always) public static func `lightSetMaxSdfgiCascade`(_ `light`: GodotRID, _ `cascade`: Int64) {
        shared.`lightSetMaxSdfgiCascade`(`light`, `cascade`)
    }
    /// If `true`, allows screen-space contact shadows for this light. Only used when `ProjectSettings.rendering/lightsAndShadows/contactShadow/enabled` is enabled. Equivalent to `Light3D.shadowContactShadowsAllow`.
    @inline(__always) public static func `lightSetAllowContactShadows`(_ `light`: GodotRID, _ `enable`: Bool) {
        shared.`lightSetAllowContactShadows`(`light`, `enable`)
    }
    /// Sets whether to use a dual paraboloid or a cubemap for the shadow map. Dual paraboloid is faster but may suffer from artifacts. Equivalent to `OmniLight3D.omniShadowMode`.
    @inline(__always) public static func `lightOmniSetShadowMode`(_ `light`: GodotRID, _ `mode`: RenderingServer.LightOmniShadowMode) {
        shared.`lightOmniSetShadowMode`(`light`, `mode`)
    }
    /// Sets the shadow mode for this directional light. Equivalent to `DirectionalLight3D.directionalShadowMode`.
    @inline(__always) public static func `lightDirectionalSetShadowMode`(_ `light`: GodotRID, _ `mode`: RenderingServer.LightDirectionalShadowMode) {
        shared.`lightDirectionalSetShadowMode`(`light`, `mode`)
    }
    /// If `true`, this directional light will blend between shadow map splits resulting in a smoother transition between them. Equivalent to `DirectionalLight3D.directionalShadowBlendSplits`.
    @inline(__always) public static func `lightDirectionalSetBlendSplits`(_ `light`: GodotRID, _ `enable`: Bool) {
        shared.`lightDirectionalSetBlendSplits`(`light`, `enable`)
    }
    /// If `true`, this light will not be used for anything except sky shaders. Use this for lights that impact your sky shader that you may want to hide from affecting the rest of the scene. For example, you may want to enable this when the sun in your sky shader falls below the horizon.
    @inline(__always) public static func `lightDirectionalSetSkyMode`(_ `light`: GodotRID, _ `mode`: RenderingServer.LightDirectionalSkyMode) {
        shared.`lightDirectionalSetSkyMode`(`light`, `mode`)
    }
    /// Sets the extents (width and height) in meters for this area light. Equivalent to `AreaLight3D.areaSize`.
    @inline(__always) public static func `lightAreaSetSize`(_ `light`: GodotRID, _ `size`: Vector2) {
        shared.`lightAreaSetSize`(`light`, `size`)
    }
    /// Defines whether the energy of an `AreaLight3D` is normalized (divided) by its area. If set to `true`, changing the size does not affect the total energy output. Equivalent to `AreaLight3D.areaNormalizeEnergy`.
    @inline(__always) public static func `lightAreaSetNormalizeEnergy`(_ `light`: GodotRID, _ `enable`: Bool) {
        shared.`lightAreaSetNormalizeEnergy`(`light`, `enable`)
    }
    /// Sets the texture filter mode to use when rendering light projectors. This parameter is global and cannot be set on a per-light basis.
    @inline(__always) public static func `lightProjectorsSetFilter`(_ `filter`: RenderingServer.LightProjectorFilter) {
        shared.`lightProjectorsSetFilter`(`filter`)
    }
    /// Toggles whether a bicubic filter should be used when lightmaps are sampled. This smoothens their appearance at a performance cost.
    @inline(__always) public static func `lightmapsSetBicubicFilter`(_ `enable`: Bool) {
        shared.`lightmapsSetBicubicFilter`(`enable`)
    }
    /// Sets the filter quality for omni and spot light shadows in 3D. See also `ProjectSettings.rendering/lightsAndShadows/positionalShadow/softShadowFilterQuality`. This parameter is global and cannot be set on a per-viewport basis.
    @inline(__always) public static func `positionalSoftShadowFilterSetQuality`(_ `quality`: RenderingServer.ShadowQuality) {
        shared.`positionalSoftShadowFilterSetQuality`(`quality`)
    }
    /// Sets the filter `quality` for directional light shadows in 3D. See also `ProjectSettings.rendering/lightsAndShadows/directionalShadow/softShadowFilterQuality`. This parameter is global and cannot be set on a per-viewport basis.
    @inline(__always) public static func `directionalSoftShadowFilterSetQuality`(_ `quality`: RenderingServer.ShadowQuality) {
        shared.`directionalSoftShadowFilterSetQuality`(`quality`)
    }
    /// Sets the `size` of the directional light shadows in 3D. See also `ProjectSettings.rendering/lightsAndShadows/directionalShadow/size`. This parameter is global and cannot be set on a per-viewport basis.
    @inline(__always) public static func `directionalShadowAtlasSetSize`(_ `size`: Int64, _ `is_16bits`: Bool) {
        shared.`directionalShadowAtlasSetSize`(`size`, `is_16bits`)
    }
    /// Creates a reflection probe and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `reflection_probe_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this reflection probe to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent node is `ReflectionProbe`.
    @inline(__always) public static func `reflectionProbeCreate`() -> GodotRID {
        return shared.`reflectionProbeCreate`()
    }
    /// Sets how often the reflection probe updates. Can either be once or every frame.
    @inline(__always) public static func `reflectionProbeSetUpdateMode`(_ `probe`: GodotRID, _ `mode`: RenderingServer.ReflectionProbeUpdateMode) {
        shared.`reflectionProbeSetUpdateMode`(`probe`, `mode`)
    }
    /// Sets the intensity of the reflection probe. Intensity modulates the strength of the reflection. Equivalent to `ReflectionProbe.intensity`.
    @inline(__always) public static func `reflectionProbeSetIntensity`(_ `probe`: GodotRID, _ `intensity`: Double) {
        shared.`reflectionProbeSetIntensity`(`probe`, `intensity`)
    }
    /// Sets the distance in meters over which a probe blends into the scene.
    @inline(__always) public static func `reflectionProbeSetBlendDistance`(_ `probe`: GodotRID, _ `blend_distance`: Double) {
        shared.`reflectionProbeSetBlendDistance`(`probe`, `blend_distance`)
    }
    /// Sets the reflection probe's ambient light mode. Equivalent to `ReflectionProbe.ambientMode`.
    @inline(__always) public static func `reflectionProbeSetAmbientMode`(_ `probe`: GodotRID, _ `mode`: RenderingServer.ReflectionProbeAmbientMode) {
        shared.`reflectionProbeSetAmbientMode`(`probe`, `mode`)
    }
    /// Sets the reflection probe's custom ambient light color. Equivalent to `ReflectionProbe.ambientColor`.
    @inline(__always) public static func `reflectionProbeSetAmbientColor`(_ `probe`: GodotRID, _ `color`: Color) {
        shared.`reflectionProbeSetAmbientColor`(`probe`, `color`)
    }
    /// Sets the reflection probe's custom ambient light energy. Equivalent to `ReflectionProbe.ambientColorEnergy`.
    @inline(__always) public static func `reflectionProbeSetAmbientEnergy`(_ `probe`: GodotRID, _ `energy`: Double) {
        shared.`reflectionProbeSetAmbientEnergy`(`probe`, `energy`)
    }
    /// Sets the max distance away from the probe an object can be before it is culled. Equivalent to `ReflectionProbe.maxDistance`.
    @inline(__always) public static func `reflectionProbeSetMaxDistance`(_ `probe`: GodotRID, _ `distance`: Double) {
        shared.`reflectionProbeSetMaxDistance`(`probe`, `distance`)
    }
    /// Sets the size of the area that the reflection probe will capture. Equivalent to `ReflectionProbe.size`.
    @inline(__always) public static func `reflectionProbeSetSize`(_ `probe`: GodotRID, _ `size`: Vector3) {
        shared.`reflectionProbeSetSize`(`probe`, `size`)
    }
    /// Sets the origin offset to be used when this reflection probe is in box project mode. Equivalent to `ReflectionProbe.originOffset`.
    @inline(__always) public static func `reflectionProbeSetOriginOffset`(_ `probe`: GodotRID, _ `offset`: Vector3) {
        shared.`reflectionProbeSetOriginOffset`(`probe`, `offset`)
    }
    /// If `true`, reflections will ignore sky contribution. Equivalent to `ReflectionProbe.interior`.
    @inline(__always) public static func `reflectionProbeSetAsInterior`(_ `probe`: GodotRID, _ `enable`: Bool) {
        shared.`reflectionProbeSetAsInterior`(`probe`, `enable`)
    }
    /// If `true`, uses box projection. This can make reflections look more correct in certain situations. Equivalent to `ReflectionProbe.boxProjection`.
    @inline(__always) public static func `reflectionProbeSetEnableBoxProjection`(_ `probe`: GodotRID, _ `enable`: Bool) {
        shared.`reflectionProbeSetEnableBoxProjection`(`probe`, `enable`)
    }
    /// If `true`, computes shadows in the reflection probe. This makes the reflection much slower to compute. Equivalent to `ReflectionProbe.enableShadows`.
    @inline(__always) public static func `reflectionProbeSetEnableShadows`(_ `probe`: GodotRID, _ `enable`: Bool) {
        shared.`reflectionProbeSetEnableShadows`(`probe`, `enable`)
    }
    /// Sets the render cull mask for this reflection probe. Only instances with a matching layer will be reflected by this probe. Equivalent to `ReflectionProbe.cullMask`.
    @inline(__always) public static func `reflectionProbeSetCullMask`(_ `probe`: GodotRID, _ `layers`: Int64) {
        shared.`reflectionProbeSetCullMask`(`probe`, `layers`)
    }
    /// Sets the render reflection mask for this reflection probe. Only instances with a matching layer will have reflections applied from this probe. Equivalent to `ReflectionProbe.reflectionMask`.
    @inline(__always) public static func `reflectionProbeSetReflectionMask`(_ `probe`: GodotRID, _ `layers`: Int64) {
        shared.`reflectionProbeSetReflectionMask`(`probe`, `layers`)
    }
    /// Deprecated. This method does nothing.
    @inline(__always) public static func `reflectionProbeSetResolution`(_ `probe`: GodotRID, _ `resolution`: Int64) {
        shared.`reflectionProbeSetResolution`(`probe`, `resolution`)
    }
    /// Sets the mesh level of detail to use in the reflection probe rendering. Higher values will use less detailed versions of meshes that have LOD variations generated, which can improve performance. Equivalent to `ReflectionProbe.meshLodThreshold`.
    @inline(__always) public static func `reflectionProbeSetMeshLodThreshold`(_ `probe`: GodotRID, _ `pixels`: Double) {
        shared.`reflectionProbeSetMeshLodThreshold`(`probe`, `pixels`)
    }
    /// Creates a decal and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `decal_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this decal to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent node is `Decal`.
    @inline(__always) public static func `decalCreate`() -> GodotRID {
        return shared.`decalCreate`()
    }
    /// Sets the `size` of the decal specified by the `decal` RID. Equivalent to `Decal.size`.
    @inline(__always) public static func `decalSetSize`(_ `decal`: GodotRID, _ `size`: Vector3) {
        shared.`decalSetSize`(`decal`, `size`)
    }
    /// Sets the `texture` in the given texture `type` slot for the specified decal. Equivalent to `Decal.setTexture`.
    @inline(__always) public static func `decalSetTexture`(_ `decal`: GodotRID, _ `type`: RenderingServer.DecalTexture, _ `texture`: GodotRID) {
        shared.`decalSetTexture`(`decal`, `type`, `texture`)
    }
    /// Sets the emission `energy` in the decal specified by the `decal` RID. Equivalent to `Decal.emissionEnergy`.
    @inline(__always) public static func `decalSetEmissionEnergy`(_ `decal`: GodotRID, _ `energy`: Double) {
        shared.`decalSetEmissionEnergy`(`decal`, `energy`)
    }
    /// Sets the `albedo_mix` in the decal specified by the `decal` RID. Equivalent to `Decal.albedoMix`.
    @inline(__always) public static func `decalSetAlbedoMix`(_ `decal`: GodotRID, _ `albedo_mix`: Double) {
        shared.`decalSetAlbedoMix`(`decal`, `albedo_mix`)
    }
    /// Sets the color multiplier in the decal specified by the `decal` RID to `color`. Equivalent to `Decal.modulate`.
    @inline(__always) public static func `decalSetModulate`(_ `decal`: GodotRID, _ `color`: Color) {
        shared.`decalSetModulate`(`decal`, `color`)
    }
    /// Sets the cull `mask` in the decal specified by the `decal` RID. Equivalent to `Decal.cullMask`.
    @inline(__always) public static func `decalSetCullMask`(_ `decal`: GodotRID, _ `mask`: Int64) {
        shared.`decalSetCullMask`(`decal`, `mask`)
    }
    /// Sets the distance fade parameters in the decal specified by the `decal` RID. Equivalent to `Decal.distanceFadeEnabled`, `Decal.distanceFadeBegin` and `Decal.distanceFadeLength`.
    @inline(__always) public static func `decalSetDistanceFade`(_ `decal`: GodotRID, _ `enabled`: Bool, _ `begin`: Double, _ `length`: Double) {
        shared.`decalSetDistanceFade`(`decal`, `enabled`, `begin`, `length`)
    }
    /// Sets the upper fade (`above`) and lower fade (`below`) in the decal specified by the `decal` RID. Equivalent to `Decal.upperFade` and `Decal.lowerFade`.
    @inline(__always) public static func `decalSetFade`(_ `decal`: GodotRID, _ `above`: Double, _ `below`: Double) {
        shared.`decalSetFade`(`decal`, `above`, `below`)
    }
    /// Sets the normal `fade` in the decal specified by the `decal` RID. Equivalent to `Decal.normalFade`.
    @inline(__always) public static func `decalSetNormalFade`(_ `decal`: GodotRID, _ `fade`: Double) {
        shared.`decalSetNormalFade`(`decal`, `fade`)
    }
    /// Sets the texture `filter` mode to use when rendering decals. This parameter is global and cannot be set on a per-decal basis.
    @inline(__always) public static func `decalsSetFilter`(_ `filter`: RenderingServer.DecalFilter) {
        shared.`decalsSetFilter`(`filter`)
    }
    /// If `half_resolution` is `true`, renders `VoxelGI` and SDFGI (`Environment.sdfgiEnabled`) buffers at halved resolution on each axis (e.g. 960×540 when the viewport size is 1920×1080). This improves performance significantly when VoxelGI or SDFGI is enabled, at the cost of artifacts that may be visible on polygon edges. The loss in quality becomes less noticeable as the viewport resolution increases. `LightmapGI` rendering is not affected by this setting. Equivalent to `ProjectSettings.rendering/globalIllumination/gi/useHalfResolution`.
    @inline(__always) public static func `giSetUseHalfResolution`(_ `half_resolution`: Bool) {
        shared.`giSetUseHalfResolution`(`half_resolution`)
    }
    /// Creates a new voxel-based global illumination object and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `voxel_gi_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `VoxelGI`.
    @inline(__always) public static func `voxelGiCreate`() -> GodotRID {
        return shared.`voxelGiCreate`()
    }
    /// Allocates and initializes the voxel GI data for the specified `voxel_gi` RID. `octree_cells` must be a multiple of 32. `octree_cells` must be double the size of `data_cells`. The allocated data can be retrieved later using the various `voxel_gi_get_*` methods.
    @inline(__always) public static func `voxelGiAllocateData`(_ `voxel_gi`: GodotRID, _ `to_cell_xform`: Transform3D, _ `aabb`: AABB, _ `octree_size`: Vector3i, _ `octree_cells`: borrowing GodotPackedByteArray, _ `data_cells`: borrowing GodotPackedByteArray, _ `distance_field`: borrowing GodotPackedByteArray, _ `level_counts`: borrowing GodotPackedInt32Array) {
        shared.`voxelGiAllocateData`(`voxel_gi`, `to_cell_xform`, `aabb`, `octree_size`, `octree_cells`, `data_cells`, `distance_field`, `level_counts`)
    }
    /// Returns the octree size for the specified voxel GI data instance, which corresponds to the number of subdivisions per axis. This can be viewed in the editor by hovering the **Bake VoxelGI** button at the top of the 3D editor viewport when a `VoxelGI` node is selected and looking at the **Subdivisions** field in the tooltip.
    @inline(__always) public static func `voxelGiGetOctreeSize`(_ `voxel_gi`: GodotRID) -> Vector3i {
        return shared.`voxelGiGetOctreeSize`(`voxel_gi`)
    }
    /// Returns the octree cell data for the specified voxel GI data instance. See also `voxelGiAllocateData`.
    @inline(__always) public static func `voxelGiGetOctreeCells`(_ `voxel_gi`: GodotRID) -> GodotPackedByteArray {
        return shared.`voxelGiGetOctreeCells`(`voxel_gi`)
    }
    /// Returns the data cells for the specified voxel GI data instance. See also `voxelGiAllocateData`.
    @inline(__always) public static func `voxelGiGetDataCells`(_ `voxel_gi`: GodotRID) -> GodotPackedByteArray {
        return shared.`voxelGiGetDataCells`(`voxel_gi`)
    }
    /// Returns the distance field data for the specified voxel GI data instance. See also `voxelGiAllocateData`.
    @inline(__always) public static func `voxelGiGetDistanceField`(_ `voxel_gi`: GodotRID) -> GodotPackedByteArray {
        return shared.`voxelGiGetDistanceField`(`voxel_gi`)
    }
    /// Returns the level counts for the specified voxel GI data instance. See also `voxelGiAllocateData`.
    @inline(__always) public static func `voxelGiGetLevelCounts`(_ `voxel_gi`: GodotRID) -> GodotPackedInt32Array {
        return shared.`voxelGiGetLevelCounts`(`voxel_gi`)
    }
    /// Returns the transform to cell space for the specified voxel GI data instance. See also `voxelGiAllocateData`.
    @inline(__always) public static func `voxelGiGetToCellXform`(_ `voxel_gi`: GodotRID) -> Transform3D {
        return shared.`voxelGiGetToCellXform`(`voxel_gi`)
    }
    /// Sets the `VoxelGIData.dynamicRange` value to use on the specified `voxel_gi`'s `RID`.
    @inline(__always) public static func `voxelGiSetDynamicRange`(_ `voxel_gi`: GodotRID, _ `range`: Double) {
        shared.`voxelGiSetDynamicRange`(`voxel_gi`, `range`)
    }
    /// Sets the `VoxelGIData.propagation` value to use on the specified `voxel_gi`'s `RID`.
    @inline(__always) public static func `voxelGiSetPropagation`(_ `voxel_gi`: GodotRID, _ `amount`: Double) {
        shared.`voxelGiSetPropagation`(`voxel_gi`, `amount`)
    }
    /// Sets the `VoxelGIData.energy` value to use on the specified `voxel_gi`'s `RID`.
    @inline(__always) public static func `voxelGiSetEnergy`(_ `voxel_gi`: GodotRID, _ `energy`: Double) {
        shared.`voxelGiSetEnergy`(`voxel_gi`, `energy`)
    }
    /// Used to inform the renderer what exposure normalization value was used while baking the voxel gi. This value will be used and modulated at run time to ensure that the voxel gi maintains a consistent level of exposure even if the scene-wide exposure normalization is changed at run time. For more information see `cameraAttributesSetExposure`.
    @inline(__always) public static func `voxelGiSetBakedExposureNormalization`(_ `voxel_gi`: GodotRID, _ `baked_exposure`: Double) {
        shared.`voxelGiSetBakedExposureNormalization`(`voxel_gi`, `baked_exposure`)
    }
    /// Sets the `VoxelGIData.bias` value to use on the specified `voxel_gi`'s `RID`.
    @inline(__always) public static func `voxelGiSetBias`(_ `voxel_gi`: GodotRID, _ `bias`: Double) {
        shared.`voxelGiSetBias`(`voxel_gi`, `bias`)
    }
    /// Sets the `VoxelGIData.normalBias` value to use on the specified `voxel_gi`'s `RID`.
    @inline(__always) public static func `voxelGiSetNormalBias`(_ `voxel_gi`: GodotRID, _ `bias`: Double) {
        shared.`voxelGiSetNormalBias`(`voxel_gi`, `bias`)
    }
    /// Sets the `VoxelGIData.interior` value to use on the specified `voxel_gi`'s `RID`.
    @inline(__always) public static func `voxelGiSetInterior`(_ `voxel_gi`: GodotRID, _ `enable`: Bool) {
        shared.`voxelGiSetInterior`(`voxel_gi`, `enable`)
    }
    /// Sets the `VoxelGIData.useTwoBounces` value to use on the specified `voxel_gi`'s `RID`.
    @inline(__always) public static func `voxelGiSetUseTwoBounces`(_ `voxel_gi`: GodotRID, _ `enable`: Bool) {
        shared.`voxelGiSetUseTwoBounces`(`voxel_gi`, `enable`)
    }
    /// Sets the `ProjectSettings.rendering/globalIllumination/voxelGi/quality` value to use when rendering. This parameter is global and cannot be set on a per-VoxelGI basis.
    @inline(__always) public static func `voxelGiSetQuality`(_ `quality`: RenderingServer.VoxelGIQuality) {
        shared.`voxelGiSetQuality`(`quality`)
    }
    /// Creates a new lightmap global illumination instance and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `lightmap_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `LightmapGI`.
    @inline(__always) public static func `lightmapCreate`() -> GodotRID {
        return shared.`lightmapCreate`()
    }
    /// Set the textures on the given `lightmap` GI instance to the texture array pointed to by the `light` RID. If the lightmap texture was baked with `LightmapGI.directional` set to `true`, then `uses_sh` must also be `true`.
    @inline(__always) public static func `lightmapSetTextures`(_ `lightmap`: GodotRID, _ `light`: GodotRID, _ `uses_sh`: Bool) {
        shared.`lightmapSetTextures`(`lightmap`, `light`, `uses_sh`)
    }
    /// Sets the bounds that this lightmap instance should visually affect, both in terms of static lightmap baking and probe-based global illumination.
    @inline(__always) public static func `lightmapSetProbeBounds`(_ `lightmap`: GodotRID, _ `bounds`: AABB) {
        shared.`lightmapSetProbeBounds`(`lightmap`, `bounds`)
    }
    /// Sets whether the lightmap instance should be considered as interior (when `interior` is `true`). If the lightmap is marked as interior, environment lighting is ignored when baking lightmaps.
    @inline(__always) public static func `lightmapSetProbeInterior`(_ `lightmap`: GodotRID, _ `interior`: Bool) {
        shared.`lightmapSetProbeInterior`(`lightmap`, `interior`)
    }
    /// Sets the probe capture data for the given lightmap instance. See `lightmapGetProbeCapturePoints`, `lightmapGetProbeCaptureSh`, `lightmapGetProbeCaptureTetrahedra`, and `lightmapGetProbeCaptureBspTree` for the expected data formats.
    @inline(__always) public static func `lightmapSetProbeCaptureData`(_ `lightmap`: GodotRID, _ `points`: borrowing GodotPackedVector3Array, _ `point_sh`: borrowing GodotPackedColorArray, _ `tetrahedra`: borrowing GodotPackedInt32Array, _ `bsp_tree`: borrowing GodotPackedInt32Array) {
        shared.`lightmapSetProbeCaptureData`(`lightmap`, `points`, `point_sh`, `tetrahedra`, `bsp_tree`)
    }
    /// Returns the *local space* positions of each lightmap probe capture point. Keep in mind the lightmap instance may have a non-zero transform, which will affect the position of the probe capture points. See also `lightmapSetProbeCaptureData`.
    @inline(__always) public static func `lightmapGetProbeCapturePoints`(_ `lightmap`: GodotRID) -> GodotPackedVector3Array {
        return shared.`lightmapGetProbeCapturePoints`(`lightmap`)
    }
    /// Returns the L0, L1, and L2 [spherical harmonics](https://en.wikipedia.org/wiki/Spherical_harmonics) data for each lightmap probe capture point. This is specified as 9 `Color` values per probe, which means the size of the returned data is always 9 times the number of probe points. See also `lightmapSetProbeCaptureData`.
    @inline(__always) public static func `lightmapGetProbeCaptureSh`(_ `lightmap`: GodotRID) -> GodotPackedColorArray {
        return shared.`lightmapGetProbeCaptureSh`(`lightmap`)
    }
    /// Returns the tetrahedralization data used for interpolating between lightmap probe capture points. Each tetrahedron is specified as a series of 4 numbers, each being an index into the probe capture points array returned by `lightmapGetProbeCapturePoints`. See also `lightmapSetProbeCaptureData`.
    @inline(__always) public static func `lightmapGetProbeCaptureTetrahedra`(_ `lightmap`: GodotRID) -> GodotPackedInt32Array {
        return shared.`lightmapGetProbeCaptureTetrahedra`(`lightmap`)
    }
    /// Returns the BSP tree data used for accelerating probe lookups. The BSP data is structured as a series of six signed 32-bit values per BSP node in this order: `float plane_x`, `float plane_y`, `float plane_z`, `float plane_distance`, `int32_t over`, `int32_t under`. An empty leaf is denoted by the value `-2147483648` (the minimum 32-bit signed integer). See also `lightmapSetProbeCaptureData`.
    @inline(__always) public static func `lightmapGetProbeCaptureBspTree`(_ `lightmap`: GodotRID) -> GodotPackedInt32Array {
        return shared.`lightmapGetProbeCaptureBspTree`(`lightmap`)
    }
    /// Used to inform the renderer what exposure normalization value was used while baking the lightmap. This value will be used and modulated at run time to ensure that the lightmap maintains a consistent level of exposure even if the scene-wide exposure normalization is changed at run time. For more information see `cameraAttributesSetExposure`.
    @inline(__always) public static func `lightmapSetBakedExposureNormalization`(_ `lightmap`: GodotRID, _ `baked_exposure`: Double) {
        shared.`lightmapSetBakedExposureNormalization`(`lightmap`, `baked_exposure`)
    }
    /// The framerate-independent update speed when representing dynamic object lighting from `LightmapProbe`s. Higher values make dynamic object lighting update faster. Higher values can prevent fast-moving objects from having "outdated" indirect lighting displayed on them, at the cost of possible flickering when an object moves from a bright area to a shaded area. See also `ProjectSettings.rendering/lightmapping/probeCapture/updateSpeed`.
    @inline(__always) public static func `lightmapSetProbeCaptureUpdateSpeed`(_ `speed`: Double) {
        shared.`lightmapSetProbeCaptureUpdateSpeed`(`speed`)
    }
    /// Creates a GPU-based particle system and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `particles_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach these particles to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent nodes are `GPUParticles2D` and `GPUParticles3D`.
    /// **Note:** All `particles_*` methods only apply to GPU-based particles, not CPU-based particles. `CPUParticles2D` and `CPUParticles3D` do not have equivalent RenderingServer functions available, as these use `MultiMeshInstance2D` and `MultiMeshInstance3D` under the hood (see `multimesh_*` methods).
    @inline(__always) public static func `particlesCreate`() -> GodotRID {
        return shared.`particlesCreate`()
    }
    /// Sets whether the GPU particles specified by the `particles` RID should be rendered in 2D or 3D according to `mode`.
    @inline(__always) public static func `particlesSetMode`(_ `particles`: GodotRID, _ `mode`: RenderingServer.ParticlesMode) {
        shared.`particlesSetMode`(`particles`, `mode`)
    }
    /// If `true`, particles will emit over time. Setting to `false` does not reset the particles, but only stops their emission. Equivalent to `GPUParticles3D.emitting`.
    @inline(__always) public static func `particlesSetEmitting`(_ `particles`: GodotRID, _ `emitting`: Bool) {
        shared.`particlesSetEmitting`(`particles`, `emitting`)
    }
    /// Returns `true` if particles are currently set to emitting.
    @inline(__always) public static func `particlesGetEmitting`(_ `particles`: GodotRID) -> Bool {
        return shared.`particlesGetEmitting`(`particles`)
    }
    /// Sets the number of particles to be drawn and allocates the memory for them. Equivalent to `GPUParticles3D.amount`.
    @inline(__always) public static func `particlesSetAmount`(_ `particles`: GodotRID, _ `amount`: Int64) {
        shared.`particlesSetAmount`(`particles`, `amount`)
    }
    /// Sets the amount ratio for particles to be emitted. Equivalent to `GPUParticles3D.amountRatio`.
    @inline(__always) public static func `particlesSetAmountRatio`(_ `particles`: GodotRID, _ `ratio`: Double) {
        shared.`particlesSetAmountRatio`(`particles`, `ratio`)
    }
    /// Sets the lifetime of each particle in the system. Equivalent to `GPUParticles3D.lifetime`.
    @inline(__always) public static func `particlesSetLifetime`(_ `particles`: GodotRID, _ `lifetime`: Double) {
        shared.`particlesSetLifetime`(`particles`, `lifetime`)
    }
    /// If `true`, particles will emit once and then stop. Equivalent to `GPUParticles3D.oneShot`.
    @inline(__always) public static func `particlesSetOneShot`(_ `particles`: GodotRID, _ `one_shot`: Bool) {
        shared.`particlesSetOneShot`(`particles`, `one_shot`)
    }
    /// Sets the preprocess time for the particles' animation. This lets you delay starting an animation until after the particles have begun emitting. Equivalent to `GPUParticles3D.preprocess`.
    @inline(__always) public static func `particlesSetPreProcessTime`(_ `particles`: GodotRID, _ `time`: Double) {
        shared.`particlesSetPreProcessTime`(`particles`, `time`)
    }
    /// Requests the particles to process for extra process time during a single frame.
    /// `process_time` defines the time that the particles will process while emitting is on. `process_time_residual` defines the time that particles will process with emitting turned off for the simulation. When combined with the particles' speed scale set to `0.0`, this is useful to be able to seek a particle system timeline.
    @inline(__always) public static func `particlesRequestProcessTime`(_ `particles`: GodotRID, _ `process_time`: Double, _ `process_time_residual`: Double = 0.0) {
        shared.`particlesRequestProcessTime`(`particles`, `process_time`, `process_time_residual`)
    }
    /// Sets the explosiveness ratio. Equivalent to `GPUParticles3D.explosiveness`.
    @inline(__always) public static func `particlesSetExplosivenessRatio`(_ `particles`: GodotRID, _ `ratio`: Double) {
        shared.`particlesSetExplosivenessRatio`(`particles`, `ratio`)
    }
    /// Sets the emission randomness ratio. This randomizes the emission of particles within their phase. Equivalent to `GPUParticles3D.randomness`.
    @inline(__always) public static func `particlesSetRandomnessRatio`(_ `particles`: GodotRID, _ `ratio`: Double) {
        shared.`particlesSetRandomnessRatio`(`particles`, `ratio`)
    }
    /// Sets the value that informs a `ParticleProcessMaterial` to rush all particles towards the end of their lifetime.
    @inline(__always) public static func `particlesSetInterpToEnd`(_ `particles`: GodotRID, _ `factor`: Double) {
        shared.`particlesSetInterpToEnd`(`particles`, `factor`)
    }
    /// Sets the velocity of a particle node, that will be used by `ParticleProcessMaterial.inheritVelocityRatio`.
    @inline(__always) public static func `particlesSetEmitterVelocity`(_ `particles`: GodotRID, _ `velocity`: Vector3) {
        shared.`particlesSetEmitterVelocity`(`particles`, `velocity`)
    }
    /// Sets a custom axis-aligned bounding box for the particle system. Equivalent to `GPUParticles3D.visibilityAabb`.
    @inline(__always) public static func `particlesSetCustomAabb`(_ `particles`: GodotRID, _ `aabb`: AABB) {
        shared.`particlesSetCustomAabb`(`particles`, `aabb`)
    }
    /// Sets the speed scale of the particle system. Equivalent to `GPUParticles3D.speedScale`.
    @inline(__always) public static func `particlesSetSpeedScale`(_ `particles`: GodotRID, _ `scale`: Double) {
        shared.`particlesSetSpeedScale`(`particles`, `scale`)
    }
    /// If `true`, particles use local coordinates. If `false` they use global coordinates. Equivalent to `GPUParticles3D.localCoords`.
    @inline(__always) public static func `particlesSetUseLocalCoordinates`(_ `particles`: GodotRID, _ `enable`: Bool) {
        shared.`particlesSetUseLocalCoordinates`(`particles`, `enable`)
    }
    /// Sets the material for processing the particles.
    /// **Note:** This is not the material used to draw the materials. Equivalent to `GPUParticles3D.processMaterial`.
    @inline(__always) public static func `particlesSetProcessMaterial`(_ `particles`: GodotRID, _ `material`: GodotRID) {
        shared.`particlesSetProcessMaterial`(`particles`, `material`)
    }
    /// Sets the frame rate that the particle system rendering will be fixed to. Equivalent to `GPUParticles3D.fixedFps`.
    @inline(__always) public static func `particlesSetFixedFps`(_ `particles`: GodotRID, _ `fps`: Int64) {
        shared.`particlesSetFixedFps`(`particles`, `fps`)
    }
    /// Sets whether particles should use interpolation between fixed steps. Equivalent to `GPUParticles3D.interpolate`.
    @inline(__always) public static func `particlesSetInterpolate`(_ `particles`: GodotRID, _ `enable`: Bool) {
        shared.`particlesSetInterpolate`(`particles`, `enable`)
    }
    /// If `true`, uses fractional delta which smooths the movement of the particles. Equivalent to `GPUParticles3D.fractDelta`.
    @inline(__always) public static func `particlesSetFractionalDelta`(_ `particles`: GodotRID, _ `enable`: Bool) {
        shared.`particlesSetFractionalDelta`(`particles`, `enable`)
    }
    /// Sets the base size for particle collision. Equivalent to `GPUParticles3D.collisionBaseSize`.
    @inline(__always) public static func `particlesSetCollisionBaseSize`(_ `particles`: GodotRID, _ `size`: Double) {
        shared.`particlesSetCollisionBaseSize`(`particles`, `size`)
    }
    /// Sets the transform alignment for the particle system. Equivalent to `GPUParticles3D.transformAlign`.
    @inline(__always) public static func `particlesSetTransformAlign`(_ `particles`: GodotRID, _ `align`: RenderingServer.ParticlesTransformAlign) {
        shared.`particlesSetTransformAlign`(`particles`, `align`)
    }
    /// When using Z-Billboarding, which CUSTOM channel to read from.
    @inline(__always) public static func `particlesSetTransformAlignChannelFilter`(_ `particles`: GodotRID, _ `channel_filter`: RenderingServer.ParticlesTransformAlignCustomSrc) {
        shared.`particlesSetTransformAlignChannelFilter`(`particles`, `channel_filter`)
    }
    /// Sets which axis to use for transform alignment.
    @inline(__always) public static func `particlesSetTransformAlignAxis`(_ `particles`: GodotRID, _ `rotation_axis`: RenderingServer.ParticlesTransformAlignAxis) {
        shared.`particlesSetTransformAlignAxis`(`particles`, `rotation_axis`)
    }
    /// If `enable` is `true`, enables trails for the `particles` with the specified `length_sec` in seconds. Equivalent to `GPUParticles3D.trailEnabled` and `GPUParticles3D.trailLifetime`.
    @inline(__always) public static func `particlesSetTrails`(_ `particles`: GodotRID, _ `enable`: Bool, _ `length_sec`: Double) {
        shared.`particlesSetTrails`(`particles`, `enable`, `length_sec`)
    }
    /// Sets the trail bind poses for the particle system. This specified as an array of `Transform3D`s representing the bind pose for each draw pass. See `GPUParticles3D.drawSkin`, `Skin.getBindCount`, and `Skin.getBindPose`. Set the value for each draw pass to `Transform3D.IDENTITY` to use the default behavior, which is what built-in trails use (`RibbonTrailMesh` and `TubeTrailMesh`).
    @inline(__always) public static func `particlesSetTrailBindPoses`(_ `particles`: GodotRID, _ `bind_poses`: borrowing GodotArrayOf<Transform3D>) {
        shared.`particlesSetTrailBindPoses`(`particles`, `bind_poses`)
    }
    /// Returns `true` if particles are not emitting and particles are set to inactive.
    @inline(__always) public static func `particlesIsInactive`(_ `particles`: GodotRID) -> Bool {
        return shared.`particlesIsInactive`(`particles`)
    }
    /// Add particle system to list of particle systems that need to be updated. Update will take place on the next frame, or on the next call to `instancesCullAabb`, `instancesCullConvex`, or `instancesCullRay`.
    @inline(__always) public static func `particlesRequestProcess`(_ `particles`: GodotRID) {
        shared.`particlesRequestProcess`(`particles`)
    }
    /// Reset the particles on the next update. Equivalent to `GPUParticles3D.restart`.
    @inline(__always) public static func `particlesRestart`(_ `particles`: GodotRID) {
        shared.`particlesRestart`(`particles`)
    }
    /// Sets the subemitter particles for the particle system. Equivalent to `GPUParticles3D.subEmitter`.
    @inline(__always) public static func `particlesSetSubemitter`(_ `particles`: GodotRID, _ `subemitter_particles`: GodotRID) {
        shared.`particlesSetSubemitter`(`particles`, `subemitter_particles`)
    }
    /// Manually emits particles from the `particles` instance.
    @inline(__always) public static func `particlesEmit`(_ `particles`: GodotRID, _ `transform`: Transform3D, _ `velocity`: Vector3, _ `color`: Color, _ `custom`: Color, _ `emit_flags`: Int64) {
        shared.`particlesEmit`(`particles`, `transform`, `velocity`, `color`, `custom`, `emit_flags`)
    }
    /// Sets the draw order of the particles. Equivalent to `GPUParticles3D.drawOrder`.
    @inline(__always) public static func `particlesSetDrawOrder`(_ `particles`: GodotRID, _ `order`: RenderingServer.ParticlesDrawOrder) {
        shared.`particlesSetDrawOrder`(`particles`, `order`)
    }
    /// Sets the number of draw passes to use. Equivalent to `GPUParticles3D.drawPasses`.
    @inline(__always) public static func `particlesSetDrawPasses`(_ `particles`: GodotRID, _ `count`: Int64) {
        shared.`particlesSetDrawPasses`(`particles`, `count`)
    }
    /// Sets the mesh to be used for the specified draw pass. Equivalent to `GPUParticles3D.drawPass1`, `GPUParticles3D.drawPass2`, `GPUParticles3D.drawPass3`, and `GPUParticles3D.drawPass4`.
    @inline(__always) public static func `particlesSetDrawPassMesh`(_ `particles`: GodotRID, _ `pass`: Int64, _ `mesh`: GodotRID) {
        shared.`particlesSetDrawPassMesh`(`particles`, `pass`, `mesh`)
    }
    /// Calculates and returns the axis-aligned bounding box that contains all the particles. Equivalent to `GPUParticles3D.captureAabb`.
    @inline(__always) public static func `particlesGetCurrentAabb`(_ `particles`: GodotRID) -> AABB {
        return shared.`particlesGetCurrentAabb`(`particles`)
    }
    /// Sets the `Transform3D` that will be used by the particles when they first emit.
    @inline(__always) public static func `particlesSetEmissionTransform`(_ `particles`: GodotRID, _ `transform`: Transform3D) {
        shared.`particlesSetEmissionTransform`(`particles`, `transform`)
    }
    /// Creates a new 3D GPU particle collision or attractor and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID can be used in most `particles_collision_*` RenderingServer functions.
    /// **Note:** The equivalent nodes are `GPUParticlesCollision3D` and `GPUParticlesAttractor3D`.
    @inline(__always) public static func `particlesCollisionCreate`() -> GodotRID {
        return shared.`particlesCollisionCreate`()
    }
    /// Sets the collision or attractor shape `type` for the 3D GPU particles collision or attractor specified by the `particles_collision` RID.
    @inline(__always) public static func `particlesCollisionSetCollisionType`(_ `particles_collision`: GodotRID, _ `type`: RenderingServer.ParticlesCollisionType) {
        shared.`particlesCollisionSetCollisionType`(`particles_collision`, `type`)
    }
    /// Sets the cull `mask` for the 3D GPU particles collision or attractor specified by the `particles_collision` RID. Equivalent to `GPUParticlesCollision3D.cullMask` or `GPUParticlesAttractor3D.cullMask` depending on the `particles_collision` type.
    @inline(__always) public static func `particlesCollisionSetCullMask`(_ `particles_collision`: GodotRID, _ `mask`: Int64) {
        shared.`particlesCollisionSetCullMask`(`particles_collision`, `mask`)
    }
    /// Sets the `radius` for the 3D GPU particles sphere collision or attractor specified by the `particles_collision` RID. Equivalent to `GPUParticlesCollisionSphere3D.radius` or `GPUParticlesAttractorSphere3D.radius` depending on the `particles_collision` type.
    @inline(__always) public static func `particlesCollisionSetSphereRadius`(_ `particles_collision`: GodotRID, _ `radius`: Double) {
        shared.`particlesCollisionSetSphereRadius`(`particles_collision`, `radius`)
    }
    /// Sets the `extents` for the 3D GPU particles collision by the `particles_collision` RID. Equivalent to `GPUParticlesCollisionBox3D.size`, `GPUParticlesCollisionSDF3D.size`, `GPUParticlesCollisionHeightField3D.size`, `GPUParticlesAttractorBox3D.size` or `GPUParticlesAttractorVectorField3D.size` depending on the `particles_collision` type.
    @inline(__always) public static func `particlesCollisionSetBoxExtents`(_ `particles_collision`: GodotRID, _ `extents`: Vector3) {
        shared.`particlesCollisionSetBoxExtents`(`particles_collision`, `extents`)
    }
    /// Sets the `strength` for the 3D GPU particles attractor specified by the `particles_collision` RID. Only used for attractors, not colliders. Equivalent to `GPUParticlesAttractor3D.strength`.
    @inline(__always) public static func `particlesCollisionSetAttractorStrength`(_ `particles_collision`: GodotRID, _ `strength`: Double) {
        shared.`particlesCollisionSetAttractorStrength`(`particles_collision`, `strength`)
    }
    /// Sets the directionality `amount` for the 3D GPU particles attractor specified by the `particles_collision` RID. Only used for attractors, not colliders. Equivalent to `GPUParticlesAttractor3D.directionality`.
    @inline(__always) public static func `particlesCollisionSetAttractorDirectionality`(_ `particles_collision`: GodotRID, _ `amount`: Double) {
        shared.`particlesCollisionSetAttractorDirectionality`(`particles_collision`, `amount`)
    }
    /// Sets the attenuation `curve` for the 3D GPU particles attractor specified by the `particles_collision` RID. Only used for attractors, not colliders. Equivalent to `GPUParticlesAttractor3D.attenuation`.
    @inline(__always) public static func `particlesCollisionSetAttractorAttenuation`(_ `particles_collision`: GodotRID, _ `curve`: Double) {
        shared.`particlesCollisionSetAttractorAttenuation`(`particles_collision`, `curve`)
    }
    /// Sets the signed distance field `texture` for the 3D GPU particles collision specified by the `particles_collision` RID. Equivalent to `GPUParticlesCollisionSDF3D.texture` or `GPUParticlesAttractorVectorField3D.texture` depending on the `particles_collision` type.
    @inline(__always) public static func `particlesCollisionSetFieldTexture`(_ `particles_collision`: GodotRID, _ `texture`: GodotRID) {
        shared.`particlesCollisionSetFieldTexture`(`particles_collision`, `texture`)
    }
    /// Requests an update for the 3D GPU particle collision heightfield. This may be automatically called by the 3D GPU particle collision heightfield depending on its `GPUParticlesCollisionHeightField3D.updateMode`.
    @inline(__always) public static func `particlesCollisionHeightFieldUpdate`(_ `particles_collision`: GodotRID) {
        shared.`particlesCollisionHeightFieldUpdate`(`particles_collision`)
    }
    /// Sets the heightmap `resolution` for the 3D GPU particles heightfield collision specified by the `particles_collision` RID. Equivalent to `GPUParticlesCollisionHeightField3D.resolution`.
    @inline(__always) public static func `particlesCollisionSetHeightFieldResolution`(_ `particles_collision`: GodotRID, _ `resolution`: RenderingServer.ParticlesCollisionHeightfieldResolution) {
        shared.`particlesCollisionSetHeightFieldResolution`(`particles_collision`, `resolution`)
    }
    /// Sets the heightfield `mask` for the 3D GPU particles heightfield collision specified by the `particles_collision` RID. Equivalent to `GPUParticlesCollisionHeightField3D.heightfieldMask`.
    @inline(__always) public static func `particlesCollisionSetHeightFieldMask`(_ `particles_collision`: GodotRID, _ `mask`: Int64) {
        shared.`particlesCollisionSetHeightFieldMask`(`particles_collision`, `mask`)
    }
    /// Creates a new fog volume and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `fog_volume_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `FogVolume`.
    @inline(__always) public static func `fogVolumeCreate`() -> GodotRID {
        return shared.`fogVolumeCreate`()
    }
    /// Sets the shape of the fog volume to either `RenderingServer.FOG_VOLUME_SHAPE_ELLIPSOID`, `RenderingServer.FOG_VOLUME_SHAPE_CONE`, `RenderingServer.FOG_VOLUME_SHAPE_CYLINDER`, `RenderingServer.FOG_VOLUME_SHAPE_BOX` or `RenderingServer.FOG_VOLUME_SHAPE_WORLD`.
    @inline(__always) public static func `fogVolumeSetShape`(_ `fog_volume`: GodotRID, _ `shape`: RenderingServer.FogVolumeShape) {
        shared.`fogVolumeSetShape`(`fog_volume`, `shape`)
    }
    /// Sets the size of the fog volume when shape is `RenderingServer.FOG_VOLUME_SHAPE_ELLIPSOID`, `RenderingServer.FOG_VOLUME_SHAPE_CONE`, `RenderingServer.FOG_VOLUME_SHAPE_CYLINDER` or `RenderingServer.FOG_VOLUME_SHAPE_BOX`.
    @inline(__always) public static func `fogVolumeSetSize`(_ `fog_volume`: GodotRID, _ `size`: Vector3) {
        shared.`fogVolumeSetSize`(`fog_volume`, `size`)
    }
    /// Sets the `Material` of the fog volume. Can be either a `FogMaterial` or a custom `ShaderMaterial`.
    @inline(__always) public static func `fogVolumeSetMaterial`(_ `fog_volume`: GodotRID, _ `material`: GodotRID) {
        shared.`fogVolumeSetMaterial`(`fog_volume`, `material`)
    }
    /// Creates a new 3D visibility notifier object and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `visibility_notifier_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// To place in a scene, attach this notifier to an instance using `instanceSetBase` using the returned RID.
    /// **Note:** The equivalent node is `VisibleOnScreenNotifier3D`.
    @inline(__always) public static func `visibilityNotifierCreate`() -> GodotRID {
        return shared.`visibilityNotifierCreate`()
    }
    /// Sets the AABB of the specified visibility notifier.
    @inline(__always) public static func `visibilityNotifierSetAabb`(_ `notifier`: GodotRID, _ `aabb`: AABB) {
        shared.`visibilityNotifierSetAabb`(`notifier`, `aabb`)
    }
    /// Sets the methods to be called when the notifier enters or exits the view.
    @inline(__always) public static func `visibilityNotifierSetCallbacks`(_ `notifier`: GodotRID, _ `enter_callable`: borrowing GodotCallable, _ `exit_callable`: borrowing GodotCallable) {
        shared.`visibilityNotifierSetCallbacks`(`notifier`, `enter_callable`, `exit_callable`)
    }
    /// Creates an occluder instance and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `occluder_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `Occluder3D` (not to be confused with the `OccluderInstance3D` node).
    @inline(__always) public static func `occluderCreate`() -> GodotRID {
        return shared.`occluderCreate`()
    }
    /// Sets the mesh data for the given occluder RID, which controls the shape of the occlusion culling that will be performed.
    @inline(__always) public static func `occluderSetMesh`(_ `occluder`: GodotRID, _ `vertices`: borrowing GodotPackedVector3Array, _ `indices`: borrowing GodotPackedInt32Array) {
        shared.`occluderSetMesh`(`occluder`, `vertices`, `indices`)
    }
    /// Creates a 3D camera and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `camera_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `Camera3D`.
    @inline(__always) public static func `cameraCreate`() -> GodotRID {
        return shared.`cameraCreate`()
    }
    /// Sets camera to use perspective projection. Objects on the screen becomes smaller when they are far away.
    @inline(__always) public static func `cameraSetPerspective`(_ `camera`: GodotRID, _ `fovy_degrees`: Double, _ `z_near`: Double, _ `z_far`: Double) {
        shared.`cameraSetPerspective`(`camera`, `fovy_degrees`, `z_near`, `z_far`)
    }
    /// Sets camera to use orthogonal projection, also known as orthographic projection. Objects remain the same size on the screen no matter how far away they are.
    @inline(__always) public static func `cameraSetOrthogonal`(_ `camera`: GodotRID, _ `size`: Double, _ `z_near`: Double, _ `z_far`: Double) {
        shared.`cameraSetOrthogonal`(`camera`, `size`, `z_near`, `z_far`)
    }
    /// Sets camera to use frustum projection. This mode allows adjusting the `offset` argument to create "tilted frustum" effects.
    @inline(__always) public static func `cameraSetFrustum`(_ `camera`: GodotRID, _ `size`: Double, _ `offset`: Vector2, _ `z_near`: Double, _ `z_far`: Double) {
        shared.`cameraSetFrustum`(`camera`, `size`, `offset`, `z_near`, `z_far`)
    }
    /// Sets camera to use any set of `projections`. You can specify one projection for each view set on the viewport. If the views are offset (e.g. ocular distance) and/or skewed, this data can be provided through `offsets`.
    @inline(__always) public static func `cameraSetXrProjections`(_ `camera`: GodotRID, _ `projections`: borrowing GodotArrayOf<Projection>, _ `offsets`: borrowing GodotArrayOf<Transform3D> = GodotArrayOf<Transform3D>()) {
        shared.`cameraSetXrProjections`(`camera`, `projections`, `offsets`)
    }
    /// Sets `Transform3D` of camera.
    @inline(__always) public static func `cameraSetTransform`(_ `camera`: GodotRID, _ `transform`: Transform3D) {
        shared.`cameraSetTransform`(`camera`, `transform`)
    }
    /// Sets the cull mask associated with this camera. The cull mask describes which 3D layers are rendered by this camera. Equivalent to `Camera3D.cullMask`.
    @inline(__always) public static func `cameraSetCullMask`(_ `camera`: GodotRID, _ `layers`: Int64) {
        shared.`cameraSetCullMask`(`camera`, `layers`)
    }
    /// Sets the environment used by this camera. Equivalent to `Camera3D.environment`.
    @inline(__always) public static func `cameraSetEnvironment`(_ `camera`: GodotRID, _ `env`: GodotRID) {
        shared.`cameraSetEnvironment`(`camera`, `env`)
    }
    /// Sets the camera_attributes created with `cameraAttributesCreate` to the given camera.
    @inline(__always) public static func `cameraSetCameraAttributes`(_ `camera`: GodotRID, _ `effects`: GodotRID) {
        shared.`cameraSetCameraAttributes`(`camera`, `effects`)
    }
    /// Sets the compositor used by this camera. Equivalent to `Camera3D.compositor`.
    @inline(__always) public static func `cameraSetCompositor`(_ `camera`: GodotRID, _ `compositor`: GodotRID) {
        shared.`cameraSetCompositor`(`camera`, `compositor`)
    }
    /// If `true`, preserves the horizontal aspect ratio which is equivalent to `Camera3D.KEEP_WIDTH`. If `false`, preserves the vertical aspect ratio which is equivalent to `Camera3D.KEEP_HEIGHT`.
    @inline(__always) public static func `cameraSetUseVerticalAspect`(_ `camera`: GodotRID, _ `enable`: Bool) {
        shared.`cameraSetUseVerticalAspect`(`camera`, `enable`)
    }
    /// Creates an empty viewport and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `viewport_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `Viewport`.
    @inline(__always) public static func `viewportCreate`() -> GodotRID {
        return shared.`viewportCreate`()
    }
    /// If `true`, the viewport uses augmented or virtual reality technologies. See `XRInterface`.
    @inline(__always) public static func `viewportSetUseXr`(_ `viewport`: GodotRID, _ `use_xr`: Bool) {
        shared.`viewportSetUseXr`(`viewport`, `use_xr`)
    }
    /// Sets the viewport's `width` and `height` in pixels. Optionally the `view_count` can be set to increase the number of view layers for stereo rendering.
    @inline(__always) public static func `viewportSetSize`(_ `viewport`: GodotRID, _ `width`: Int64, _ `height`: Int64, _ `view_count`: Int64 = 1) {
        shared.`viewportSetSize`(`viewport`, `width`, `height`, `view_count`)
    }
    /// If `true`, sets the viewport active, else sets it inactive.
    @inline(__always) public static func `viewportSetActive`(_ `viewport`: GodotRID, _ `active`: Bool) {
        shared.`viewportSetActive`(`viewport`, `active`)
    }
    /// Sets the viewport's parent to the viewport specified by the `parent_viewport` RID.
    @inline(__always) public static func `viewportSetParentViewport`(_ `viewport`: GodotRID, _ `parent_viewport`: GodotRID) {
        shared.`viewportSetParentViewport`(`viewport`, `parent_viewport`)
    }
    /// Copies the viewport to a region of the screen specified by `rect`. If `viewportSetRenderDirectToScreen` is `true`, then the viewport does not use a framebuffer and the contents of the viewport are rendered directly to screen. However, note that the root viewport is drawn last, therefore it will draw over the screen. Accordingly, you must set the root viewport to an area that does not cover the area that you have attached this viewport to.
    /// For example, you can set the root viewport to not render at all with the following code:
    ///
    ///
    /// ```gdscript
    /// func _ready():
    /// 	RenderingServer.viewport_attach_to_screen(get_viewport().get_viewport_rid(), Rect2())
    /// 	RenderingServer.viewport_attach_to_screen($Viewport.get_viewport_rid(), Rect2(0, 0, 600, 600))
    /// ```
    ///
    ///
    /// Using this can result in significant optimization, especially on lower-end devices. However, it comes at the cost of having to manage your viewports manually. For further optimization, see `viewportSetRenderDirectToScreen`.
    @inline(__always) public static func `viewportAttachToScreen`(_ `viewport`: GodotRID, _ `rect`: Rect2 = Rect2(0, 0, 0, 0), _ `screen`: Int64 = 0) {
        shared.`viewportAttachToScreen`(`viewport`, `rect`, `screen`)
    }
    /// If `true`, render the contents of the viewport directly to screen. This allows a low-level optimization where you can skip drawing a viewport to the root viewport. While this optimization can result in a significant increase in speed (especially on older devices), it comes at a cost of usability. When this is enabled, you cannot read from the viewport or from the screen_texture. You also lose the benefit of certain window settings, such as the various stretch modes. Another consequence to be aware of is that in 2D the rendering happens in window coordinates, so if you have a viewport that is double the size of the window, and you set this, then only the portion that fits within the window will be drawn, no automatic scaling is possible, even if your game scene is significantly larger than the window size.
    @inline(__always) public static func `viewportSetRenderDirectToScreen`(_ `viewport`: GodotRID, _ `enabled`: Bool) {
        shared.`viewportSetRenderDirectToScreen`(`viewport`, `enabled`)
    }
    /// Sets the rendering mask associated with this `Viewport`. Only `CanvasItem` nodes with a matching rendering visibility layer will be rendered by this `Viewport`.
    @inline(__always) public static func `viewportSetCanvasCullMask`(_ `viewport`: GodotRID, _ `canvas_cull_mask`: Int64) {
        shared.`viewportSetCanvasCullMask`(`viewport`, `canvas_cull_mask`)
    }
    /// Sets the 3D resolution scaling mode. Bilinear scaling renders at different resolution to either undersample or supersample the viewport. FidelityFX Super Resolution 1.0, abbreviated to FSR, is an upscaling technology that produces high quality images at fast framerates by using a spatially aware upscaling algorithm. FSR is slightly more expensive than bilinear, but it produces significantly higher image quality. FSR should be used where possible.
    @inline(__always) public static func `viewportSetScaling3dMode`(_ `viewport`: GodotRID, _ `scaling_3d_mode`: RenderingServer.ViewportScaling3DMode) {
        shared.`viewportSetScaling3dMode`(`viewport`, `scaling_3d_mode`)
    }
    /// Scales the 3D render buffer based on the viewport size uses an image filter specified in `ViewportScaling3DMode` to scale the output image to the full viewport size. Values lower than `1.0` can be used to speed up 3D rendering at the cost of quality (undersampling). Values greater than `1.0` are only valid for bilinear mode and can be used to improve 3D rendering quality at a high performance cost (supersampling). See also `ViewportMSAA` for multi-sample antialiasing, which is significantly cheaper but only smoothens the edges of polygons.
    /// When using FSR upscaling, AMD recommends exposing the following values as preset options to users "Ultra Quality: 0.77", "Quality: 0.67", "Balanced: 0.59", "Performance: 0.5" instead of exposing the entire scale.
    @inline(__always) public static func `viewportSetScaling3dScale`(_ `viewport`: GodotRID, _ `scale`: Double) {
        shared.`viewportSetScaling3dScale`(`viewport`, `scale`)
    }
    /// Determines how sharp the upscaled image will be when using the FSR upscaling mode. Sharpness halves with every whole number. Values go from 0.0 (sharpest) to 2.0. Values above 2.0 won't make a visible difference.
    @inline(__always) public static func `viewportSetFsrSharpness`(_ `viewport`: GodotRID, _ `sharpness`: Double) {
        shared.`viewportSetFsrSharpness`(`viewport`, `sharpness`)
    }
    /// Affects the final texture sharpness by reading from a lower or higher mipmap (also called "texture LOD bias"). Negative values make mipmapped textures sharper but grainier when viewed at a distance, while positive values make mipmapped textures blurrier (even when up close). To get sharper textures at a distance without introducing too much graininess, set this between `-0.75` and `0.0`. Enabling temporal antialiasing (`ProjectSettings.rendering/antiAliasing/quality/useTaa`) can help reduce the graininess visible when using negative mipmap bias.
    /// **Note:** When the 3D scaling mode is set to FSR 1.0, this value is used to adjust the automatic mipmap bias which is calculated internally based on the scale factor. The formula for this is `-log2(1.0 / scale) + mipmap_bias`.
    /// **Note:** This method is only supported in the Forward+ and Mobile renderers, not Compatibility. In Compatibility, this method is always treated as if `mipmap_bias` was set to `0.0`.
    @inline(__always) public static func `viewportSetTextureMipmapBias`(_ `viewport`: GodotRID, _ `mipmap_bias`: Double) {
        shared.`viewportSetTextureMipmapBias`(`viewport`, `mipmap_bias`)
    }
    /// Sets the maximum number of samples to take when using anisotropic filtering on textures (as a power of two). A higher sample count will result in sharper textures at oblique angles, but is more expensive to compute. A value of `0` forcibly disables anisotropic filtering, even on materials where it is enabled.
    /// The anisotropic filtering level also affects decals and light projectors if they are configured to use anisotropic filtering. See `ProjectSettings.rendering/textures/decals/filter` and `ProjectSettings.rendering/textures/lightProjectors/filter`.
    /// **Note:** In 3D, for this setting to have an effect, set `BaseMaterial3D.textureFilter` to `BaseMaterial3D.TEXTURE_FILTER_LINEAR_WITH_MIPMAPS_ANISOTROPIC` or `BaseMaterial3D.TEXTURE_FILTER_NEAREST_WITH_MIPMAPS_ANISOTROPIC` on materials.
    /// **Note:** In 2D, for this setting to have an effect, set `CanvasItem.textureFilter` to `CanvasItem.TEXTURE_FILTER_LINEAR_WITH_MIPMAPS_ANISOTROPIC` or `CanvasItem.TEXTURE_FILTER_NEAREST_WITH_MIPMAPS_ANISOTROPIC` on the `CanvasItem` node displaying the texture (or in `CanvasTexture`). However, anisotropic filtering is rarely useful in 2D, so only enable it for textures in 2D if it makes a meaningful visual difference.
    @inline(__always) public static func `viewportSetAnisotropicFilteringLevel`(_ `viewport`: GodotRID, _ `anisotropic_filtering_level`: RenderingServer.ViewportAnisotropicFiltering) {
        shared.`viewportSetAnisotropicFilteringLevel`(`viewport`, `anisotropic_filtering_level`)
    }
    /// Sets when the viewport should be updated.
    @inline(__always) public static func `viewportSetUpdateMode`(_ `viewport`: GodotRID, _ `update_mode`: RenderingServer.ViewportUpdateMode) {
        shared.`viewportSetUpdateMode`(`viewport`, `update_mode`)
    }
    /// Returns the viewport's update mode.
    /// **Warning:** Calling this from any thread other than the rendering thread will be detrimental to performance.
    @inline(__always) public static func `viewportGetUpdateMode`(_ `viewport`: GodotRID) -> RenderingServer.ViewportUpdateMode {
        return shared.`viewportGetUpdateMode`(`viewport`)
    }
    /// Sets the clear mode of a viewport.
    @inline(__always) public static func `viewportSetClearMode`(_ `viewport`: GodotRID, _ `clear_mode`: RenderingServer.ViewportClearMode) {
        shared.`viewportSetClearMode`(`viewport`, `clear_mode`)
    }
    /// Returns the render target for the viewport.
    @inline(__always) public static func `viewportGetRenderTarget`(_ `viewport`: GodotRID) -> GodotRID {
        return shared.`viewportGetRenderTarget`(`viewport`)
    }
    /// Returns the viewport's last rendered frame.
    @inline(__always) public static func `viewportGetTexture`(_ `viewport`: GodotRID) -> GodotRID {
        return shared.`viewportGetTexture`(`viewport`)
    }
    /// If `true`, the viewport's 3D elements are not rendered.
    @inline(__always) public static func `viewportSetDisable3d`(_ `viewport`: GodotRID, _ `disable`: Bool) {
        shared.`viewportSetDisable3d`(`viewport`, `disable`)
    }
    /// If `true`, the viewport's canvas (i.e. 2D and GUI elements) is not rendered.
    @inline(__always) public static func `viewportSetDisable2d`(_ `viewport`: GodotRID, _ `disable`: Bool) {
        shared.`viewportSetDisable2d`(`viewport`, `disable`)
    }
    /// Sets the viewport's environment mode which allows enabling or disabling rendering of 3D environment over 2D canvas. When disabled, 2D will not be affected by the environment. When enabled, 2D will be affected by the environment if the environment background mode is `ENV_BG_CANVAS`. The default behavior is to inherit the setting from the viewport's parent. If the topmost parent is also set to `VIEWPORT_ENVIRONMENT_INHERIT`, then the behavior will be the same as if it was set to `VIEWPORT_ENVIRONMENT_ENABLED`.
    @inline(__always) public static func `viewportSetEnvironmentMode`(_ `viewport`: GodotRID, _ `mode`: RenderingServer.ViewportEnvironmentMode) {
        shared.`viewportSetEnvironmentMode`(`viewport`, `mode`)
    }
    /// Sets a viewport's camera.
    @inline(__always) public static func `viewportAttachCamera`(_ `viewport`: GodotRID, _ `camera`: GodotRID) {
        shared.`viewportAttachCamera`(`viewport`, `camera`)
    }
    /// Sets a viewport's scenario. The scenario contains information about environment information, reflection atlas, etc.
    @inline(__always) public static func `viewportSetScenario`(_ `viewport`: GodotRID, _ `scenario`: GodotRID) {
        shared.`viewportSetScenario`(`viewport`, `scenario`)
    }
    /// Sets a viewport's canvas.
    @inline(__always) public static func `viewportAttachCanvas`(_ `viewport`: GodotRID, _ `canvas`: GodotRID) {
        shared.`viewportAttachCanvas`(`viewport`, `canvas`)
    }
    /// Detaches a viewport from a canvas.
    @inline(__always) public static func `viewportRemoveCanvas`(_ `viewport`: GodotRID, _ `canvas`: GodotRID) {
        shared.`viewportRemoveCanvas`(`viewport`, `canvas`)
    }
    /// If `true`, canvas item transforms (i.e. origin position) are snapped to the nearest pixel when rendering. This can lead to a crisper appearance at the cost of less smooth movement, especially when `Camera2D` smoothing is enabled. Equivalent to `ProjectSettings.rendering/2d/snap/snap2dTransformsToPixel`.
    @inline(__always) public static func `viewportSetSnap2dTransformsToPixel`(_ `viewport`: GodotRID, _ `enabled`: Bool) {
        shared.`viewportSetSnap2dTransformsToPixel`(`viewport`, `enabled`)
    }
    /// If `true`, canvas item vertices (i.e. polygon points) are snapped to the nearest pixel when rendering. This can lead to a crisper appearance at the cost of less smooth movement, especially when `Camera2D` smoothing is enabled. Equivalent to `ProjectSettings.rendering/2d/snap/snap2dVerticesToPixel`.
    @inline(__always) public static func `viewportSetSnap2dVerticesToPixel`(_ `viewport`: GodotRID, _ `enabled`: Bool) {
        shared.`viewportSetSnap2dVerticesToPixel`(`viewport`, `enabled`)
    }
    /// Sets the default texture filtering mode for the specified `viewport` RID.
    @inline(__always) public static func `viewportSetDefaultCanvasItemTextureFilter`(_ `viewport`: GodotRID, _ `filter`: RenderingServer.CanvasItemTextureFilter) {
        shared.`viewportSetDefaultCanvasItemTextureFilter`(`viewport`, `filter`)
    }
    /// Sets the default texture repeat mode for the specified `viewport` RID.
    @inline(__always) public static func `viewportSetDefaultCanvasItemTextureRepeat`(_ `viewport`: GodotRID, _ `repeat`: RenderingServer.CanvasItemTextureRepeat) {
        shared.`viewportSetDefaultCanvasItemTextureRepeat`(`viewport`, `repeat`)
    }
    /// Sets the transformation of a viewport's canvas.
    @inline(__always) public static func `viewportSetCanvasTransform`(_ `viewport`: GodotRID, _ `canvas`: GodotRID, _ `offset`: Transform2D) {
        shared.`viewportSetCanvasTransform`(`viewport`, `canvas`, `offset`)
    }
    /// Sets the stacking order for a viewport's canvas.
    /// `layer` is the actual canvas layer, while `sublayer` specifies the stacking order of the canvas among those in the same layer.
    /// **Note:** `layer` should be between `CANVAS_LAYER_MIN` and `CANVAS_LAYER_MAX` (inclusive). Any other value will wrap around.
    @inline(__always) public static func `viewportSetCanvasStacking`(_ `viewport`: GodotRID, _ `canvas`: GodotRID, _ `layer`: Int64, _ `sublayer`: Int64) {
        shared.`viewportSetCanvasStacking`(`viewport`, `canvas`, `layer`, `sublayer`)
    }
    /// If `true`, the viewport renders its background as transparent.
    @inline(__always) public static func `viewportSetTransparentBackground`(_ `viewport`: GodotRID, _ `enabled`: Bool) {
        shared.`viewportSetTransparentBackground`(`viewport`, `enabled`)
    }
    /// Sets the viewport's global transformation matrix.
    @inline(__always) public static func `viewportSetGlobalCanvasTransform`(_ `viewport`: GodotRID, _ `transform`: Transform2D) {
        shared.`viewportSetGlobalCanvasTransform`(`viewport`, `transform`)
    }
    /// Sets the viewport's 2D signed distance field `ProjectSettings.rendering/2d/sdf/oversize` and `ProjectSettings.rendering/2d/sdf/scale`. This is used when sampling the signed distance field in `CanvasItem` shaders as well as `GPUParticles2D` collision. This is *not* used by SDFGI in 3D rendering.
    @inline(__always) public static func `viewportSetSdfOversizeAndScale`(_ `viewport`: GodotRID, _ `oversize`: RenderingServer.ViewportSDFOversize, _ `scale`: RenderingServer.ViewportSDFScale) {
        shared.`viewportSetSdfOversizeAndScale`(`viewport`, `oversize`, `scale`)
    }
    /// Sets the `size` of the shadow atlas's images (used for omni and spot lights) on the viewport specified by the `viewport` RID. The value is rounded up to the nearest power of 2. If `use_16_bits` is `true`, use 16 bits for the omni/spot shadow depth map. Enabling this results in shadows having less precision and may result in shadow acne, but can lead to performance improvements on some devices.
    /// **Note:** If this is set to `0`, no positional shadows will be visible at all. This can improve performance significantly on low-end systems by reducing both the CPU and GPU load (as fewer draw calls are needed to draw the scene without shadows).
    @inline(__always) public static func `viewportSetPositionalShadowAtlasSize`(_ `viewport`: GodotRID, _ `size`: Int64, _ `use_16_bits`: Bool = false) {
        shared.`viewportSetPositionalShadowAtlasSize`(`viewport`, `size`, `use_16_bits`)
    }
    /// Sets the number of subdivisions to use in the specified shadow atlas `quadrant` for omni and spot shadows. See also `Viewport.setPositionalShadowAtlasQuadrantSubdiv`.
    @inline(__always) public static func `viewportSetPositionalShadowAtlasQuadrantSubdivision`(_ `viewport`: GodotRID, _ `quadrant`: Int64, _ `subdivision`: Int64) {
        shared.`viewportSetPositionalShadowAtlasQuadrantSubdivision`(`viewport`, `quadrant`, `subdivision`)
    }
    /// Sets the multisample antialiasing mode for 3D on the specified `viewport` RID. Equivalent to `ProjectSettings.rendering/antiAliasing/quality/msaa3d` or `Viewport.msaa3d`.
    @inline(__always) public static func `viewportSetMsaa3d`(_ `viewport`: GodotRID, _ `msaa`: RenderingServer.ViewportMSAA) {
        shared.`viewportSetMsaa3d`(`viewport`, `msaa`)
    }
    /// Sets the multisample antialiasing mode for 2D/Canvas on the specified `viewport` RID. Equivalent to `ProjectSettings.rendering/antiAliasing/quality/msaa2d` or `Viewport.msaa2d`.
    @inline(__always) public static func `viewportSetMsaa2d`(_ `viewport`: GodotRID, _ `msaa`: RenderingServer.ViewportMSAA) {
        shared.`viewportSetMsaa2d`(`viewport`, `msaa`)
    }
    /// If `true`, 2D rendering will use a high dynamic range (HDR) `RGBA16` format framebuffer. Additionally, 2D rendering will be performed on linear values and will be converted using the appropriate transfer function immediately before blitting to the screen (if the Viewport is attached to the screen).
    /// Practically speaking, this means that the end result of the Viewport will not be clamped to the `0-1` range and can be used in 3D rendering without color encoding adjustments. This allows 2D rendering to take advantage of effects requiring high dynamic range (e.g. 2D glow) as well as substantially improves the appearance of effects requiring highly detailed gradients. This setting has the same effect as `Viewport.useHdr2d`.
    @inline(__always) public static func `viewportSetUseHdr2d`(_ `viewport`: GodotRID, _ `enabled`: Bool) {
        shared.`viewportSetUseHdr2d`(`viewport`, `enabled`)
    }
    /// Sets the viewport's screen-space antialiasing mode. Equivalent to `ProjectSettings.rendering/antiAliasing/quality/screenSpaceAa` or `Viewport.screenSpaceAa`.
    @inline(__always) public static func `viewportSetScreenSpaceAa`(_ `viewport`: GodotRID, _ `mode`: RenderingServer.ViewportScreenSpaceAA) {
        shared.`viewportSetScreenSpaceAa`(`viewport`, `mode`)
    }
    /// If `true`, use temporal antialiasing. Equivalent to `ProjectSettings.rendering/antiAliasing/quality/useTaa` or `Viewport.useTaa`.
    @inline(__always) public static func `viewportSetUseTaa`(_ `viewport`: GodotRID, _ `enable`: Bool) {
        shared.`viewportSetUseTaa`(`viewport`, `enable`)
    }
    /// Equivalent to `Viewport.useDebanding`. See also `ProjectSettings.rendering/antiAliasing/quality/useDebanding`.
    @inline(__always) public static func `viewportSetUseDebanding`(_ `viewport`: GodotRID, _ `enable`: Bool) {
        shared.`viewportSetUseDebanding`(`viewport`, `enable`)
    }
    /// If `true`, enables occlusion culling on the specified viewport. Equivalent to `ProjectSettings.rendering/occlusionCulling/useOcclusionCulling`.
    @inline(__always) public static func `viewportSetUseOcclusionCulling`(_ `viewport`: GodotRID, _ `enable`: Bool) {
        shared.`viewportSetUseOcclusionCulling`(`viewport`, `enable`)
    }
    /// Sets the `ProjectSettings.rendering/occlusionCulling/occlusionRaysPerThread` to use for occlusion culling. This parameter is global and cannot be set on a per-viewport basis.
    @inline(__always) public static func `viewportSetOcclusionRaysPerThread`(_ `rays_per_thread`: Int64) {
        shared.`viewportSetOcclusionRaysPerThread`(`rays_per_thread`)
    }
    /// Sets the `ProjectSettings.rendering/occlusionCulling/bvhBuildQuality` to use for occlusion culling. This parameter is global and cannot be set on a per-viewport basis.
    @inline(__always) public static func `viewportSetOcclusionCullingBuildQuality`(_ `quality`: RenderingServer.ViewportOcclusionCullingBuildQuality) {
        shared.`viewportSetOcclusionCullingBuildQuality`(`quality`)
    }
    /// Returns a statistic about the rendering engine which can be used for performance profiling. This is separated into render pass `type`s, each of them having the same `info`s you can query (different passes will return different values).
    /// See also `getRenderingInfo`, which returns global information across all viewports.
    /// **Note:** Viewport rendering information is not available until at least 2 frames have been rendered by the engine. If rendering information is not available, `viewportGetRenderInfo` returns `0`. To print rendering information in `_ready()` successfully, use the following:
    ///
    /// ```
    /// func _ready():
    /// 	for _i in 2:
    /// 		await get_tree().process_frame
    ///
    /// 	print(
    /// 			RenderingServer.viewport_get_render_info(get_viewport().get_viewport_rid(),
    /// 			RenderingServer.VIEWPORT_RENDER_INFO_TYPE_VISIBLE,
    /// 			RenderingServer.VIEWPORT_RENDER_INFO_DRAW_CALLS_IN_FRAME)
    /// 	)
    /// ```
    @inline(__always) public static func `viewportGetRenderInfo`(_ `viewport`: GodotRID, _ `type`: RenderingServer.ViewportRenderInfoType, _ `info`: RenderingServer.ViewportRenderInfo) -> Int64 {
        return shared.`viewportGetRenderInfo`(`viewport`, `type`, `info`)
    }
    /// Sets the debug draw mode of a viewport.
    @inline(__always) public static func `viewportSetDebugDraw`(_ `viewport`: GodotRID, _ `draw`: RenderingServer.ViewportDebugDraw) {
        shared.`viewportSetDebugDraw`(`viewport`, `draw`)
    }
    /// Sets the measurement for the given `viewport` RID (obtained using `Viewport.getViewportRid`). Once enabled, `viewportGetMeasuredRenderTimeCpu` and `viewportGetMeasuredRenderTimeGpu` will return values greater than `0.0` when queried with the given `viewport`.
    @inline(__always) public static func `viewportSetMeasureRenderTime`(_ `viewport`: GodotRID, _ `enable`: Bool) {
        shared.`viewportSetMeasureRenderTime`(`viewport`, `enable`)
    }
    /// Returns the CPU time taken to render the last frame in milliseconds. This *only* includes time spent in rendering-related operations; scripts' `_process` functions and other engine subsystems are not included in this readout. To get a complete readout of CPU time spent to render the scene, sum the render times of all viewports that are drawn every frame plus `getFrameSetupTimeCpu`. Unlike `Engine.getFramesPerSecond`, this method will accurately reflect CPU utilization even if framerate is capped via V-Sync or `Engine.maxFps`. See also `viewportGetMeasuredRenderTimeGpu`.
    /// **Note:** Requires measurements to be enabled on the specified `viewport` using `viewportSetMeasureRenderTime`. Otherwise, this method returns `0.0`.
    @inline(__always) public static func `viewportGetMeasuredRenderTimeCpu`(_ `viewport`: GodotRID) -> Double {
        return shared.`viewportGetMeasuredRenderTimeCpu`(`viewport`)
    }
    /// Returns the GPU time taken to render the last frame in milliseconds. To get a complete readout of GPU time spent to render the scene, sum the render times of all viewports that are drawn every frame. Unlike `Engine.getFramesPerSecond`, this method accurately reflects GPU utilization even if framerate is capped via V-Sync or `Engine.maxFps`. See also `viewportGetMeasuredRenderTimeCpu`.
    /// **Note:** Requires measurements to be enabled on the specified `viewport` using `viewportSetMeasureRenderTime`. Otherwise, this method returns `0.0`.
    /// **Note:** When GPU utilization is low enough during a certain period of time, GPUs will decrease their power state (which in turn decreases core and memory clock speeds). This can cause the reported GPU time to increase if GPU utilization is kept low enough by a framerate cap (compared to what it would be at the GPU's highest power state). Keep this in mind when benchmarking using `viewportGetMeasuredRenderTimeGpu`. This behavior can be overridden in the graphics driver settings at the cost of higher power usage.
    @inline(__always) public static func `viewportGetMeasuredRenderTimeGpu`(_ `viewport`: GodotRID) -> Double {
        return shared.`viewportGetMeasuredRenderTimeGpu`(`viewport`)
    }
    /// Sets the Variable Rate Shading (VRS) mode for the viewport. If the GPU does not support VRS, this property is ignored. Equivalent to `ProjectSettings.rendering/vrs/mode`.
    @inline(__always) public static func `viewportSetVrsMode`(_ `viewport`: GodotRID, _ `mode`: RenderingServer.ViewportVRSMode) {
        shared.`viewportSetVrsMode`(`viewport`, `mode`)
    }
    /// Sets the update mode for Variable Rate Shading (VRS) for the viewport. VRS requires the input texture to be converted to the format usable by the VRS method supported by the hardware. The update mode defines how often this happens. If the GPU does not support VRS, or VRS is not enabled, this property is ignored.
    /// If set to `RenderingServer.VIEWPORT_VRS_UPDATE_ONCE`, the input texture is copied once and the mode is changed to `RenderingServer.VIEWPORT_VRS_UPDATE_DISABLED`.
    @inline(__always) public static func `viewportSetVrsUpdateMode`(_ `viewport`: GodotRID, _ `mode`: RenderingServer.ViewportVRSUpdateMode) {
        shared.`viewportSetVrsUpdateMode`(`viewport`, `mode`)
    }
    /// The texture to use when the VRS mode is set to `RenderingServer.VIEWPORT_VRS_TEXTURE`. Equivalent to `ProjectSettings.rendering/vrs/texture`.
    @inline(__always) public static func `viewportSetVrsTexture`(_ `viewport`: GodotRID, _ `texture`: GodotRID) {
        shared.`viewportSetVrsTexture`(`viewport`, `texture`)
    }
    /// Creates an empty sky and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `sky_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    @inline(__always) public static func `skyCreate`() -> GodotRID {
        return shared.`skyCreate`()
    }
    /// Sets the `radiance_size` of the sky specified by the `sky` RID (in pixels). Equivalent to `Sky.radianceSize`.
    @inline(__always) public static func `skySetRadianceSize`(_ `sky`: GodotRID, _ `radiance_size`: Int64) {
        shared.`skySetRadianceSize`(`sky`, `radiance_size`)
    }
    /// Sets the process `mode` of the sky specified by the `sky` RID. Equivalent to `Sky.processMode`.
    @inline(__always) public static func `skySetMode`(_ `sky`: GodotRID, _ `mode`: RenderingServer.SkyMode) {
        shared.`skySetMode`(`sky`, `mode`)
    }
    /// Sets the material that the sky uses to render the background, ambient and reflection maps.
    @inline(__always) public static func `skySetMaterial`(_ `sky`: GodotRID, _ `material`: GodotRID) {
        shared.`skySetMaterial`(`sky`, `material`)
    }
    /// Generates and returns an `Image` containing the radiance map for the specified `sky` RID. This supports built-in sky material and custom sky shaders. If `bake_irradiance` is `true`, the irradiance map is saved instead of the radiance map. The radiance map is used to render reflected light, while the irradiance map is used to render ambient light. See also `environmentBakePanorama`.
    /// **Note:** The image is saved using linear encoding without any tonemapping performed, which means it will look too dark if viewed directly in an image editor. `energy` values above `1.0` can be used to brighten the resulting image.
    /// **Note:** `size` should be a 2:1 aspect ratio for the generated panorama to have square pixels. For radiance maps, there is no point in using a height greater than `Sky.radianceSize`, as it won't increase detail. Irradiance maps only contain low-frequency data, so there is usually no point in going past a size of 128×64 pixels when saving an irradiance map.
    @inline(__always) public static func `skyBakePanorama`(_ `sky`: GodotRID, _ `energy`: Double, _ `bake_irradiance`: Bool, _ `size`: Vector2i) -> Image? {
        return shared.`skyBakePanorama`(`sky`, `energy`, `bake_irradiance`, `size`)
    }
    /// Creates a new rendering effect and adds it to the RenderingServer. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    @inline(__always) public static func `compositorEffectCreate`() -> GodotRID {
        return shared.`compositorEffectCreate`()
    }
    /// Enables/disables this rendering effect.
    @inline(__always) public static func `compositorEffectSetEnabled`(_ `effect`: GodotRID, _ `enabled`: Bool) {
        shared.`compositorEffectSetEnabled`(`effect`, `enabled`)
    }
    /// Sets the callback type (`callback_type`) and callback method(`callback`) for this rendering effect.
    @inline(__always) public static func `compositorEffectSetCallback`(_ `effect`: GodotRID, _ `callback_type`: RenderingServer.CompositorEffectCallbackType, _ `callback`: borrowing GodotCallable) {
        shared.`compositorEffectSetCallback`(`effect`, `callback_type`, `callback`)
    }
    /// Sets the flag (`flag`) for this rendering effect to `true` or `false` (`set`).
    @inline(__always) public static func `compositorEffectSetFlag`(_ `effect`: GodotRID, _ `flag`: RenderingServer.CompositorEffectFlags, _ `set`: Bool) {
        shared.`compositorEffectSetFlag`(`effect`, `flag`, `set`)
    }
    /// Creates a new compositor and adds it to the RenderingServer. It can be accessed with the RID that is returned.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    @inline(__always) public static func `compositorCreate`() -> GodotRID {
        return shared.`compositorCreate`()
    }
    /// Sets the compositor effects for the specified compositor RID. `effects` should be an array containing RIDs created with `compositorEffectCreate`.
    @inline(__always) public static func `compositorSetCompositorEffects`(_ `compositor`: GodotRID, _ `effects`: borrowing GodotArrayOf<GodotRID>) {
        shared.`compositorSetCompositorEffects`(`compositor`, `effects`)
    }
    /// Creates an environment and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `environment_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `Environment`.
    @inline(__always) public static func `environmentCreate`() -> GodotRID {
        return shared.`environmentCreate`()
    }
    /// Sets the environment's background mode. Equivalent to `Environment.backgroundMode`.
    @inline(__always) public static func `environmentSetBackground`(_ `env`: GodotRID, _ `bg`: RenderingServer.EnvironmentBG) {
        shared.`environmentSetBackground`(`env`, `bg`)
    }
    /// Sets the camera ID to be used as environment background.
    @inline(__always) public static func `environmentSetCameraId`(_ `env`: GodotRID, _ `id`: Int64) {
        shared.`environmentSetCameraId`(`env`, `id`)
    }
    /// Sets the `Sky` to be used as the environment's background when using *BGMode* sky. Equivalent to `Environment.sky`.
    @inline(__always) public static func `environmentSetSky`(_ `env`: GodotRID, _ `sky`: GodotRID) {
        shared.`environmentSetSky`(`env`, `sky`)
    }
    /// Sets a custom field of view for the background `Sky`. Equivalent to `Environment.skyCustomFov`.
    @inline(__always) public static func `environmentSetSkyCustomFov`(_ `env`: GodotRID, _ `scale`: Double) {
        shared.`environmentSetSkyCustomFov`(`env`, `scale`)
    }
    /// Sets the rotation of the background `Sky` expressed as a `Basis`. Equivalent to `Environment.skyRotation`, where the rotation vector is used to construct the `Basis`.
    @inline(__always) public static func `environmentSetSkyOrientation`(_ `env`: GodotRID, _ `orientation`: Basis) {
        shared.`environmentSetSkyOrientation`(`env`, `orientation`)
    }
    /// Color displayed for clear areas of the scene. Only effective if using the `ENV_BG_COLOR` background mode.
    @inline(__always) public static func `environmentSetBgColor`(_ `env`: GodotRID, _ `color`: Color) {
        shared.`environmentSetBgColor`(`env`, `color`)
    }
    /// Sets the intensity of the background color.
    @inline(__always) public static func `environmentSetBgEnergy`(_ `env`: GodotRID, _ `multiplier`: Double, _ `exposure_value`: Double) {
        shared.`environmentSetBgEnergy`(`env`, `multiplier`, `exposure_value`)
    }
    /// Sets the maximum layer to use if using Canvas background mode.
    @inline(__always) public static func `environmentSetCanvasMaxLayer`(_ `env`: GodotRID, _ `max_layer`: Int64) {
        shared.`environmentSetCanvasMaxLayer`(`env`, `max_layer`)
    }
    /// Sets the values to be used for ambient light rendering. See `Environment` for more details.
    @inline(__always) public static func `environmentSetAmbientLight`(_ `env`: GodotRID, _ `color`: Color, _ `ambient`: RenderingServer.EnvironmentAmbientSource = RenderingServer.EnvironmentAmbientSource(rawValue: 0), _ `energy`: Double = 1.0, _ `sky_contribution`: Double = 0.0, _ `reflection_source`: RenderingServer.EnvironmentReflectionSource = RenderingServer.EnvironmentReflectionSource(rawValue: 0)) {
        shared.`environmentSetAmbientLight`(`env`, `color`, `ambient`, `energy`, `sky_contribution`, `reflection_source`)
    }
    /// Configures glow for the specified environment RID. See `glow_*` properties in `Environment` for more information.
    @inline(__always) public static func `environmentSetGlow`(_ `env`: GodotRID, _ `enable`: Bool, _ `levels`: borrowing GodotPackedFloat32Array, _ `intensity`: Double, _ `strength`: Double, _ `mix`: Double, _ `bloom_threshold`: Double, _ `blend_mode`: RenderingServer.EnvironmentGlowBlendMode, _ `hdr_bleed_threshold`: Double, _ `hdr_bleed_scale`: Double, _ `hdr_luminance_cap`: Double, _ `glow_map_strength`: Double, _ `glow_map`: GodotRID) {
        shared.`environmentSetGlow`(`env`, `enable`, `levels`, `intensity`, `strength`, `mix`, `bloom_threshold`, `blend_mode`, `hdr_bleed_threshold`, `hdr_bleed_scale`, `hdr_luminance_cap`, `glow_map_strength`, `glow_map`)
    }
    /// Sets the variables to be used with the "tonemap" post-process effect. See `Environment` for more details.
    @inline(__always) public static func `environmentSetTonemap`(_ `env`: GodotRID, _ `tone_mapper`: RenderingServer.EnvironmentToneMapper, _ `exposure`: Double, _ `white`: Double) {
        shared.`environmentSetTonemap`(`env`, `tone_mapper`, `exposure`, `white`)
    }
    /// See `Environment.tonemapAgxContrast` for more details.
    @inline(__always) public static func `environmentSetTonemapAgxContrast`(_ `env`: GodotRID, _ `agx_contrast`: Double) {
        shared.`environmentSetTonemapAgxContrast`(`env`, `agx_contrast`)
    }
    /// Sets the values to be used with the "adjustments" post-process effect. See `Environment` for more details.
    @inline(__always) public static func `environmentSetAdjustment`(_ `env`: GodotRID, _ `enable`: Bool, _ `brightness`: Double, _ `contrast`: Double, _ `saturation`: Double, _ `use_1d_color_correction`: Bool, _ `color_correction`: GodotRID) {
        shared.`environmentSetAdjustment`(`env`, `enable`, `brightness`, `contrast`, `saturation`, `use_1d_color_correction`, `color_correction`)
    }
    /// Sets the variables to be used with the screen-space reflections (SSR) post-process effect. See `Environment` for more details.
    @inline(__always) public static func `environmentSetSsr`(_ `env`: GodotRID, _ `enable`: Bool, _ `max_steps`: Int64, _ `fade_in`: Double, _ `fade_out`: Double, _ `depth_tolerance`: Double) {
        shared.`environmentSetSsr`(`env`, `enable`, `max_steps`, `fade_in`, `fade_out`, `depth_tolerance`)
    }
    /// Sets the variables to be used with the screen-space ambient occlusion (SSAO) post-process effect. See `Environment` for more details.
    @inline(__always) public static func `environmentSetSsao`(_ `env`: GodotRID, _ `enable`: Bool, _ `radius`: Double, _ `intensity`: Double, _ `power`: Double, _ `detail`: Double, _ `horizon`: Double, _ `sharpness`: Double, _ `light_affect`: Double, _ `ao_channel_affect`: Double) {
        shared.`environmentSetSsao`(`env`, `enable`, `radius`, `intensity`, `power`, `detail`, `horizon`, `sharpness`, `light_affect`, `ao_channel_affect`)
    }
    /// Configures fog for the specified environment RID. See `fog_*` properties in `Environment` for more information.
    @inline(__always) public static func `environmentSetFog`(_ `env`: GodotRID, _ `enable`: Bool, _ `light_color`: Color, _ `light_energy`: Double, _ `sun_scatter`: Double, _ `density`: Double, _ `height`: Double, _ `height_density`: Double, _ `aerial_perspective`: Double, _ `sky_affect`: Double, _ `fog_mode`: RenderingServer.EnvironmentFogMode = RenderingServer.EnvironmentFogMode(rawValue: 0)) {
        shared.`environmentSetFog`(`env`, `enable`, `light_color`, `light_energy`, `sun_scatter`, `density`, `height`, `height_density`, `aerial_perspective`, `sky_affect`, `fog_mode`)
    }
    /// Configures fog depth for the specified environment RID. Only has an effect when the fog mode of the environment is `ENV_FOG_MODE_DEPTH`. See `fog_depth_*` properties in `Environment` for more information.
    @inline(__always) public static func `environmentSetFogDepth`(_ `env`: GodotRID, _ `curve`: Double, _ `begin`: Double, _ `end`: Double) {
        shared.`environmentSetFogDepth`(`env`, `curve`, `begin`, `end`)
    }
    /// Configures signed distance field global illumination for the specified environment RID. See `sdfgi_*` properties in `Environment` for more information.
    @inline(__always) public static func `environmentSetSdfgi`(_ `env`: GodotRID, _ `enable`: Bool, _ `cascades`: Int64, _ `min_cell_size`: Double, _ `y_scale`: RenderingServer.EnvironmentSDFGIYScale, _ `use_occlusion`: Bool, _ `bounce_feedback`: Double, _ `read_sky`: Bool, _ `energy`: Double, _ `normal_bias`: Double, _ `probe_bias`: Double) {
        shared.`environmentSetSdfgi`(`env`, `enable`, `cascades`, `min_cell_size`, `y_scale`, `use_occlusion`, `bounce_feedback`, `read_sky`, `energy`, `normal_bias`, `probe_bias`)
    }
    /// Sets the variables to be used with the volumetric fog post-process effect. See `Environment` for more details.
    @inline(__always) public static func `environmentSetVolumetricFog`(_ `env`: GodotRID, _ `enable`: Bool, _ `density`: Double, _ `albedo`: Color, _ `emission`: Color, _ `emission_energy`: Double, _ `anisotropy`: Double, _ `length`: Double, _ `detail_spread`: Double, _ `gi_inject`: Double, _ `temporal_reprojection`: Bool, _ `temporal_reprojection_amount`: Double, _ `ambient_inject`: Double, _ `sky_affect`: Double) {
        shared.`environmentSetVolumetricFog`(`env`, `enable`, `density`, `albedo`, `emission`, `emission_energy`, `anisotropy`, `length`, `detail_spread`, `gi_inject`, `temporal_reprojection`, `temporal_reprojection_amount`, `ambient_inject`, `sky_affect`)
    }
    /// If `enable` is `true`, enables bicubic upscaling for glow which improves quality at the cost of performance. Equivalent to `ProjectSettings.rendering/environment/glow/upscaleMode`.
    /// **Note:** This setting is only effective when using the Forward+ or Mobile rendering methods, as Compatibility uses a different glow implementation.
    @inline(__always) public static func `environmentGlowSetUseBicubicUpscale`(_ `enable`: Bool) {
        shared.`environmentGlowSetUseBicubicUpscale`(`enable`)
    }
    /// Sets whether screen-space reflections will be rendered at full or half size. Half size is faster, but may look pixelated or cause flickering.
    @inline(__always) public static func `environmentSetSsrHalfSize`(_ `half_size`: Bool) {
        shared.`environmentSetSsrHalfSize`(`half_size`)
    }
    @inline(__always) public static func `environmentSetSsrRoughnessQuality`(_ `quality`: RenderingServer.EnvironmentSSRRoughnessQuality) {
        shared.`environmentSetSsrRoughnessQuality`(`quality`)
    }
    /// Sets the quality level of the screen-space ambient occlusion (SSAO) post-process effect. See `Environment` for more details.
    @inline(__always) public static func `environmentSetSsaoQuality`(_ `quality`: RenderingServer.EnvironmentSSAOQuality, _ `half_size`: Bool, _ `adaptive_target`: Double, _ `blur_passes`: Int64, _ `fadeout_from`: Double, _ `fadeout_to`: Double) {
        shared.`environmentSetSsaoQuality`(`quality`, `half_size`, `adaptive_target`, `blur_passes`, `fadeout_from`, `fadeout_to`)
    }
    /// Sets the quality level of the screen-space indirect lighting (SSIL) post-process effect. See `Environment` for more details.
    @inline(__always) public static func `environmentSetSsilQuality`(_ `quality`: RenderingServer.EnvironmentSSILQuality, _ `half_size`: Bool, _ `adaptive_target`: Double, _ `blur_passes`: Int64, _ `fadeout_from`: Double, _ `fadeout_to`: Double) {
        shared.`environmentSetSsilQuality`(`quality`, `half_size`, `adaptive_target`, `blur_passes`, `fadeout_from`, `fadeout_to`)
    }
    /// Sets the number of rays to throw per frame when computing signed distance field global illumination. Equivalent to `ProjectSettings.rendering/globalIllumination/sdfgi/probeRayCount`.
    @inline(__always) public static func `environmentSetSdfgiRayCount`(_ `ray_count`: RenderingServer.EnvironmentSDFGIRayCount) {
        shared.`environmentSetSdfgiRayCount`(`ray_count`)
    }
    /// Sets the number of frames to use for converging signed distance field global illumination. Equivalent to `ProjectSettings.rendering/globalIllumination/sdfgi/framesToConverge`.
    @inline(__always) public static func `environmentSetSdfgiFramesToConverge`(_ `frames`: RenderingServer.EnvironmentSDFGIFramesToConverge) {
        shared.`environmentSetSdfgiFramesToConverge`(`frames`)
    }
    /// Sets the update speed for dynamic lights' indirect lighting when computing signed distance field global illumination. Equivalent to `ProjectSettings.rendering/globalIllumination/sdfgi/framesToUpdateLights`.
    @inline(__always) public static func `environmentSetSdfgiFramesToUpdateLight`(_ `frames`: RenderingServer.EnvironmentSDFGIFramesToUpdateLight) {
        shared.`environmentSetSdfgiFramesToUpdateLight`(`frames`)
    }
    /// Sets the resolution of the volumetric fog's froxel buffer. `size` is modified by the screen's aspect ratio and then used to set the width and height of the buffer. While `depth` is directly used to set the depth of the buffer.
    @inline(__always) public static func `environmentSetVolumetricFogVolumeSize`(_ `size`: Int64, _ `depth`: Int64) {
        shared.`environmentSetVolumetricFogVolumeSize`(`size`, `depth`)
    }
    /// Enables filtering of the volumetric fog scattering buffer. This results in much smoother volumes with very few under-sampling artifacts.
    @inline(__always) public static func `environmentSetVolumetricFogFilterActive`(_ `active`: Bool) {
        shared.`environmentSetVolumetricFogFilterActive`(`active`)
    }
    /// Generates and returns an `Image` containing the radiance map for the specified `environment` RID's sky. This supports built-in sky material and custom sky shaders. If `bake_irradiance` is `true`, the irradiance map is saved instead of the radiance map. The radiance map is used to render reflected light, while the irradiance map is used to render ambient light. See also `skyBakePanorama`.
    /// **Note:** The image is saved using linear encoding without any tonemapping performed, which means it will look too dark if viewed directly in an image editor.
    /// **Note:** `size` should be a 2:1 aspect ratio for the generated panorama to have square pixels. For radiance maps, there is no point in using a height greater than `Sky.radianceSize`, as it won't increase detail. Irradiance maps only contain low-frequency data, so there is usually no point in going past a size of 128×64 pixels when saving an irradiance map.
    @inline(__always) public static func `environmentBakePanorama`(_ `environment`: GodotRID, _ `bake_irradiance`: Bool, _ `size`: Vector2i) -> Image? {
        return shared.`environmentBakePanorama`(`environment`, `bake_irradiance`, `size`)
    }
    /// Sets the screen-space roughness limiter parameters, such as whether it should be enabled and its thresholds. Equivalent to `ProjectSettings.rendering/antiAliasing/screenSpaceRoughnessLimiter/enabled`, `ProjectSettings.rendering/antiAliasing/screenSpaceRoughnessLimiter/amount` and `ProjectSettings.rendering/antiAliasing/screenSpaceRoughnessLimiter/limit`.
    @inline(__always) public static func `screenSpaceRoughnessLimiterSetActive`(_ `enable`: Bool, _ `amount`: Double, _ `limit`: Double) {
        shared.`screenSpaceRoughnessLimiterSetActive`(`enable`, `amount`, `limit`)
    }
    /// Sets `ProjectSettings.rendering/environment/subsurfaceScattering/subsurfaceScatteringQuality` to use when rendering materials that have subsurface scattering enabled.
    @inline(__always) public static func `subSurfaceScatteringSetQuality`(_ `quality`: RenderingServer.SubSurfaceScatteringQuality) {
        shared.`subSurfaceScatteringSetQuality`(`quality`)
    }
    /// Sets the `ProjectSettings.rendering/environment/subsurfaceScattering/subsurfaceScatteringScale` and `ProjectSettings.rendering/environment/subsurfaceScattering/subsurfaceScatteringDepthScale` to use when rendering materials that have subsurface scattering enabled.
    @inline(__always) public static func `subSurfaceScatteringSetScale`(_ `scale`: Double, _ `depth_scale`: Double) {
        shared.`subSurfaceScatteringSetScale`(`scale`, `depth_scale`)
    }
    /// Creates a camera attributes object and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `camera_attributes_` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `CameraAttributes`.
    @inline(__always) public static func `cameraAttributesCreate`() -> GodotRID {
        return shared.`cameraAttributesCreate`()
    }
    /// Sets the quality level of the DOF blur effect to `quality`. `use_jitter` can be used to jitter samples taken during the blur pass to hide artifacts at the cost of looking more fuzzy.
    @inline(__always) public static func `cameraAttributesSetDofBlurQuality`(_ `quality`: RenderingServer.DOFBlurQuality, _ `use_jitter`: Bool) {
        shared.`cameraAttributesSetDofBlurQuality`(`quality`, `use_jitter`)
    }
    /// Sets the shape of the DOF bokeh pattern to `shape`. Different shapes may be used to achieve artistic effect, or to meet performance targets.
    @inline(__always) public static func `cameraAttributesSetDofBlurBokehShape`(_ `shape`: RenderingServer.DOFBokehShape) {
        shared.`cameraAttributesSetDofBlurBokehShape`(`shape`)
    }
    /// Sets the parameters to use with the DOF blur effect. These parameters take on the same meaning as their counterparts in `CameraAttributesPractical`.
    @inline(__always) public static func `cameraAttributesSetDofBlur`(_ `camera_attributes`: GodotRID, _ `far_enable`: Bool, _ `far_distance`: Double, _ `far_transition`: Double, _ `near_enable`: Bool, _ `near_distance`: Double, _ `near_transition`: Double, _ `amount`: Double) {
        shared.`cameraAttributesSetDofBlur`(`camera_attributes`, `far_enable`, `far_distance`, `far_transition`, `near_enable`, `near_distance`, `near_transition`, `amount`)
    }
    /// Sets the exposure values that will be used by the renderers. The normalization amount is used to bake a given Exposure Value (EV) into rendering calculations to reduce the dynamic range of the scene.
    /// The normalization factor can be calculated from exposure value (EV100) as follows:
    ///
    /// ```
    /// func get_exposure_normalization(ev100: float):
    /// 	return 1.0 / (pow(2.0, ev100) * 1.2)
    /// ```
    ///
    /// The exposure value can be calculated from aperture (in f-stops), shutter speed (in seconds), and sensitivity (in ISO) as follows:
    ///
    /// ```
    /// func get_exposure(aperture: float, shutter_speed: float, sensitivity: float):
    /// 	return log((aperture * aperture) / shutter_speed * (100.0 / sensitivity)) / log(2)
    /// ```
    @inline(__always) public static func `cameraAttributesSetExposure`(_ `camera_attributes`: GodotRID, _ `multiplier`: Double, _ `normalization`: Double) {
        shared.`cameraAttributesSetExposure`(`camera_attributes`, `multiplier`, `normalization`)
    }
    /// Sets the parameters to use with the auto-exposure effect. These parameters take on the same meaning as their counterparts in `CameraAttributes` and `CameraAttributesPractical`.
    @inline(__always) public static func `cameraAttributesSetAutoExposure`(_ `camera_attributes`: GodotRID, _ `enable`: Bool, _ `min_sensitivity`: Double, _ `max_sensitivity`: Double, _ `speed`: Double, _ `scale`: Double) {
        shared.`cameraAttributesSetAutoExposure`(`camera_attributes`, `enable`, `min_sensitivity`, `max_sensitivity`, `speed`, `scale`)
    }
    /// Creates a scenario and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `scenario_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// The scenario is the 3D world that all the visual instances exist in.
    @inline(__always) public static func `scenarioCreate`() -> GodotRID {
        return shared.`scenarioCreate`()
    }
    /// Sets the environment that will be used with this scenario. See also `Environment`.
    @inline(__always) public static func `scenarioSetEnvironment`(_ `scenario`: GodotRID, _ `environment`: GodotRID) {
        shared.`scenarioSetEnvironment`(`scenario`, `environment`)
    }
    /// Sets the fallback environment to be used by this scenario. The fallback environment is used if no environment is set. Internally, this is used by the editor to provide a default environment.
    @inline(__always) public static func `scenarioSetFallbackEnvironment`(_ `scenario`: GodotRID, _ `environment`: GodotRID) {
        shared.`scenarioSetFallbackEnvironment`(`scenario`, `environment`)
    }
    /// Sets the camera attributes (`effects`) that will be used with this scenario. See also `CameraAttributes`.
    @inline(__always) public static func `scenarioSetCameraAttributes`(_ `scenario`: GodotRID, _ `effects`: GodotRID) {
        shared.`scenarioSetCameraAttributes`(`scenario`, `effects`)
    }
    /// Sets the compositor (`compositor`) that will be used with this scenario. See also `Compositor`.
    @inline(__always) public static func `scenarioSetCompositor`(_ `scenario`: GodotRID, _ `compositor`: GodotRID) {
        shared.`scenarioSetCompositor`(`scenario`, `compositor`)
    }
    /// Creates a visual instance, adds it to the RenderingServer, and sets both base and scenario. It can be accessed with the RID that is returned. This RID will be used in all `instance_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method. This is a shorthand for using `instanceCreate` and setting the base and scenario manually.
    @inline(__always) public static func `instanceCreate2`(_ `base_value`: GodotRID, _ `scenario`: GodotRID) -> GodotRID {
        return shared.`instanceCreate2`(`base_value`, `scenario`)
    }
    /// Creates a visual instance and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `instance_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// An instance is a way of placing a 3D object in the scenario. Objects like particles, meshes, reflection probes and decals need to be associated with an instance to be visible in the scenario using `instanceSetBase`.
    /// **Note:** The equivalent node is `VisualInstance3D`.
    @inline(__always) public static func `instanceCreate`() -> GodotRID {
        return shared.`instanceCreate`()
    }
    /// Sets the base of the instance. A base can be any of the 3D objects that are created in the RenderingServer that can be displayed. For example, any of the light types, mesh, multimesh, particle system, reflection probe, decal, lightmap, voxel GI and visibility notifiers are all types that can be set as the base of an instance in order to be displayed in the scenario.
    @inline(__always) public static func `instanceSetBase`(_ `instance`: GodotRID, _ `base_value`: GodotRID) {
        shared.`instanceSetBase`(`instance`, `base_value`)
    }
    /// Sets the scenario that the instance is in. The scenario is the 3D world that the objects will be displayed in.
    @inline(__always) public static func `instanceSetScenario`(_ `instance`: GodotRID, _ `scenario`: GodotRID) {
        shared.`instanceSetScenario`(`instance`, `scenario`)
    }
    /// Sets the render layers that this instance will be drawn to. Equivalent to `VisualInstance3D.layers`.
    @inline(__always) public static func `instanceSetLayerMask`(_ `instance`: GodotRID, _ `mask`: Int64) {
        shared.`instanceSetLayerMask`(`instance`, `mask`)
    }
    /// Sets the sorting offset and switches between using the bounding box or instance origin for depth sorting.
    @inline(__always) public static func `instanceSetPivotData`(_ `instance`: GodotRID, _ `sorting_offset`: Double, _ `use_aabb_center`: Bool) {
        shared.`instanceSetPivotData`(`instance`, `sorting_offset`, `use_aabb_center`)
    }
    /// Sets the world space transform of the instance. Equivalent to `Node3D.globalTransform`.
    @inline(__always) public static func `instanceSetTransform`(_ `instance`: GodotRID, _ `transform`: Transform3D) {
        shared.`instanceSetTransform`(`instance`, `transform`)
    }
    /// Attaches a unique Object ID to instance. Object ID must be attached to instance for proper culling with `instancesCullAabb`, `instancesCullConvex`, and `instancesCullRay`.
    @inline(__always) public static func `instanceAttachObjectInstanceId`(_ `instance`: GodotRID, _ `id`: Int64) {
        shared.`instanceAttachObjectInstanceId`(`instance`, `id`)
    }
    /// Sets the weight for a given blend shape associated with this instance.
    @inline(__always) public static func `instanceSetBlendShapeWeight`(_ `instance`: GodotRID, _ `shape`: Int64, _ `weight`: Double) {
        shared.`instanceSetBlendShapeWeight`(`instance`, `shape`, `weight`)
    }
    /// Sets the override material of a specific surface. Equivalent to `MeshInstance3D.setSurfaceOverrideMaterial`.
    @inline(__always) public static func `instanceSetSurfaceOverrideMaterial`(_ `instance`: GodotRID, _ `surface`: Int64, _ `material`: GodotRID) {
        shared.`instanceSetSurfaceOverrideMaterial`(`instance`, `surface`, `material`)
    }
    /// Sets whether an instance is drawn or not. Equivalent to `Node3D.visible`.
    @inline(__always) public static func `instanceSetVisible`(_ `instance`: GodotRID, _ `visible`: Bool) {
        shared.`instanceSetVisible`(`instance`, `visible`)
    }
    /// Sets the transparency for the given geometry instance. Equivalent to `GeometryInstance3D.transparency`.
    /// A transparency of `0.0` is fully opaque, while `1.0` is fully transparent. Values greater than `0.0` (exclusive) will force the geometry's materials to go through the transparent pipeline, which is slower to render and can exhibit rendering issues due to incorrect transparency sorting. However, unlike using a transparent material, setting `transparency` to a value greater than `0.0` (exclusive) will *not* disable shadow rendering.
    /// In spatial shaders, `1.0 - transparency` is set as the default value of the `ALPHA` built-in.
    /// **Note:** `transparency` is clamped between `0.0` and `1.0`, so this property cannot be used to make transparent materials more opaque than they originally are.
    @inline(__always) public static func `instanceGeometrySetTransparency`(_ `instance`: GodotRID, _ `transparency`: Double) {
        shared.`instanceGeometrySetTransparency`(`instance`, `transparency`)
    }
    /// Resets motion vectors and other interpolated values. Use this *after* teleporting a mesh from one position to another to avoid ghosting artifacts.
    @inline(__always) public static func `instanceTeleport`(_ `instance`: GodotRID) {
        shared.`instanceTeleport`(`instance`)
    }
    /// Sets a custom AABB to use when culling objects from the view frustum. Equivalent to setting `GeometryInstance3D.customAabb`.
    @inline(__always) public static func `instanceSetCustomAabb`(_ `instance`: GodotRID, _ `aabb`: AABB) {
        shared.`instanceSetCustomAabb`(`instance`, `aabb`)
    }
    /// Attaches a skeleton to an instance. Removes the previous skeleton from the instance.
    @inline(__always) public static func `instanceAttachSkeleton`(_ `instance`: GodotRID, _ `skeleton`: GodotRID) {
        shared.`instanceAttachSkeleton`(`instance`, `skeleton`)
    }
    /// Sets a margin to increase the size of the AABB when culling objects from the view frustum. This allows you to avoid culling objects that fall outside the view frustum. Equivalent to `GeometryInstance3D.extraCullMargin`.
    @inline(__always) public static func `instanceSetExtraVisibilityMargin`(_ `instance`: GodotRID, _ `margin`: Double) {
        shared.`instanceSetExtraVisibilityMargin`(`instance`, `margin`)
    }
    /// Sets the visibility parent for the given instance. Equivalent to `Node3D.visibilityParent`.
    @inline(__always) public static func `instanceSetVisibilityParent`(_ `instance`: GodotRID, _ `parent`: GodotRID) {
        shared.`instanceSetVisibilityParent`(`instance`, `parent`)
    }
    /// If `true`, ignores all culling on the specified 3D geometry instance, including frustum culling, occlusion culling, and layer culling. This is not the same as `GeometryInstance3D.ignoreOcclusionCulling`, which only ignores occlusion culling but leaves frustum and layer culling intact.
    @inline(__always) public static func `instanceSetIgnoreCulling`(_ `instance`: GodotRID, _ `enabled`: Bool) {
        shared.`instanceSetIgnoreCulling`(`instance`, `enabled`)
    }
    /// Sets the `flag` for a given `instance` to `enabled`.
    @inline(__always) public static func `instanceGeometrySetFlag`(_ `instance`: GodotRID, _ `flag`: RenderingServer.InstanceFlags, _ `enabled`: Bool) {
        shared.`instanceGeometrySetFlag`(`instance`, `flag`, `enabled`)
    }
    /// Sets the shadow casting setting. Equivalent to `GeometryInstance3D.castShadow`.
    @inline(__always) public static func `instanceGeometrySetCastShadowsSetting`(_ `instance`: GodotRID, _ `shadow_casting_setting`: RenderingServer.ShadowCastingSetting) {
        shared.`instanceGeometrySetCastShadowsSetting`(`instance`, `shadow_casting_setting`)
    }
    /// Sets a material that will override the material for all surfaces on the mesh associated with this instance. Equivalent to `GeometryInstance3D.materialOverride`.
    @inline(__always) public static func `instanceGeometrySetMaterialOverride`(_ `instance`: GodotRID, _ `material`: GodotRID) {
        shared.`instanceGeometrySetMaterialOverride`(`instance`, `material`)
    }
    /// Sets a material that will be rendered for all surfaces on top of active materials for the mesh associated with this instance. Equivalent to `GeometryInstance3D.materialOverlay`.
    @inline(__always) public static func `instanceGeometrySetMaterialOverlay`(_ `instance`: GodotRID, _ `material`: GodotRID) {
        shared.`instanceGeometrySetMaterialOverlay`(`instance`, `material`)
    }
    /// Sets the visibility range values for the given geometry instance. Equivalent to `GeometryInstance3D.visibilityRangeBegin` and related properties.
    @inline(__always) public static func `instanceGeometrySetVisibilityRange`(_ `instance`: GodotRID, _ `min`: Double, _ `max`: Double, _ `min_margin`: Double, _ `max_margin`: Double, _ `fade_mode`: RenderingServer.VisibilityRangeFadeMode) {
        shared.`instanceGeometrySetVisibilityRange`(`instance`, `min`, `max`, `min_margin`, `max_margin`, `fade_mode`)
    }
    /// Sets the lightmap GI instance to use for the specified 3D geometry instance. The lightmap UV scale for the specified instance (equivalent to `GeometryInstance3D.giLightmapScale`) and lightmap atlas slice must also be specified.
    @inline(__always) public static func `instanceGeometrySetLightmap`(_ `instance`: GodotRID, _ `lightmap`: GodotRID, _ `lightmap_uv_scale`: Rect2, _ `lightmap_slice`: Int64) {
        shared.`instanceGeometrySetLightmap`(`instance`, `lightmap`, `lightmap_uv_scale`, `lightmap_slice`)
    }
    /// Sets the level of detail bias to use when rendering the specified 3D geometry instance. Higher values result in higher detail from further away. Equivalent to `GeometryInstance3D.lodBias`.
    @inline(__always) public static func `instanceGeometrySetLodBias`(_ `instance`: GodotRID, _ `lod_bias`: Double) {
        shared.`instanceGeometrySetLodBias`(`instance`, `lod_bias`)
    }
    /// Sets the per-instance shader uniform on the specified 3D geometry instance. Equivalent to `GeometryInstance3D.setInstanceShaderParameter`.
    @inline(__always) public static func `instanceGeometrySetShaderParameter`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        shared.`instanceGeometrySetShaderParameter`(`instance`, `parameter`, `value`)
    }
    /// Returns the value of the per-instance shader uniform from the specified 3D geometry instance. Equivalent to `GeometryInstance3D.getInstanceShaderParameter`.
    /// **Note:** Per-instance shader parameter names are case-sensitive.
    @inline(__always) public static func `instanceGeometryGetShaderParameter`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName) -> GodotVariant {
        return shared.`instanceGeometryGetShaderParameter`(`instance`, `parameter`)
    }
    /// Returns the default value of the per-instance shader uniform from the specified 3D geometry instance. Equivalent to `GeometryInstance3D.getInstanceShaderParameter`.
    @inline(__always) public static func `instanceGeometryGetShaderParameterDefaultValue`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName) -> GodotVariant {
        return shared.`instanceGeometryGetShaderParameterDefaultValue`(`instance`, `parameter`)
    }
    /// Returns a dictionary of per-instance shader uniform names of the per-instance shader uniform from the specified 3D geometry instance. The returned dictionary is in PropertyInfo format, with the keys `name`, `class_name`, `type`, `hint`, `hint_string` and `usage`. Equivalent to `GeometryInstance3D.getInstanceShaderParameter`.
    @inline(__always) public static func `instanceGeometryGetShaderParameterList`(_ `instance`: GodotRID) -> GodotArrayOf<GodotDictionary> {
        return shared.`instanceGeometryGetShaderParameterList`(`instance`)
    }
    /// Returns an array of object IDs intersecting with the provided AABB. Only 3D nodes that inherit from `VisualInstance3D` are considered, such as `MeshInstance3D` or `DirectionalLight3D`. Use `@GlobalScope.instanceFromId` to obtain the actual nodes. A scenario RID must be provided, which is available in the `World3D` you want to query. This forces an update for all resources queued to update.
    /// **Warning:** This function is primarily intended for editor usage. For in-game use cases, prefer physics collision.
    @inline(__always) public static func `instancesCullAabb`(_ `aabb`: AABB, _ `scenario`: GodotRID = GodotRID()) -> GodotPackedInt64Array {
        return shared.`instancesCullAabb`(`aabb`, `scenario`)
    }
    /// Returns an array of object IDs intersecting with the provided 3D ray. Only 3D nodes that inherit from `VisualInstance3D` are considered, such as `MeshInstance3D` or `DirectionalLight3D`. Use `@GlobalScope.instanceFromId` to obtain the actual nodes. A scenario RID must be provided, which is available in the `World3D` you want to query. This forces an update for all resources queued to update.
    /// **Warning:** This function is primarily intended for editor usage. For in-game use cases, prefer physics collision.
    @inline(__always) public static func `instancesCullRay`(_ `from`: Vector3, _ `to`: Vector3, _ `scenario`: GodotRID = GodotRID()) -> GodotPackedInt64Array {
        return shared.`instancesCullRay`(`from`, `to`, `scenario`)
    }
    /// Returns an array of object IDs intersecting with the provided convex shape. Only 3D nodes that inherit from `VisualInstance3D` are considered, such as `MeshInstance3D` or `DirectionalLight3D`. Use `@GlobalScope.instanceFromId` to obtain the actual nodes. A scenario RID must be provided, which is available in the `World3D` you want to query. This forces an update for all resources queued to update.
    /// **Warning:** This function is primarily intended for editor usage. For in-game use cases, prefer physics collision.
    @inline(__always) public static func `instancesCullConvex`(_ `convex`: borrowing GodotArrayOf<Plane>, _ `scenario`: GodotRID = GodotRID()) -> GodotPackedInt64Array {
        return shared.`instancesCullConvex`(`convex`, `scenario`)
    }
    /// Bakes the material data of the Mesh passed in the `base` parameter with optional `material_overrides` to a set of `Image`s of size `image_size`. Returns an array of `Image`s containing material properties as specified in `BakeChannels`.
    @inline(__always) public static func `bakeRenderUv2`(_ `base_value`: GodotRID, _ `material_overrides`: borrowing GodotArrayOf<GodotRID>, _ `image_size`: Vector2i) -> GodotArrayOf<Image> {
        return shared.`bakeRenderUv2`(`base_value`, `material_overrides`, `image_size`)
    }
    /// Creates a canvas and returns the assigned `RID`. It can be accessed with the RID that is returned. This RID will be used in all `canvas_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// Canvas has no `Resource` or `Node` equivalent.
    @inline(__always) public static func `canvasCreate`() -> GodotRID {
        return shared.`canvasCreate`()
    }
    /// A copy of the canvas item will be drawn with a local offset of the `mirroring`.
    /// **Note:** This is equivalent to calling `canvasSetItemRepeat` like `canvas_set_item_repeat(item, mirroring, 1)`, with an additional check ensuring `canvas` is a parent of `item`.
    @inline(__always) public static func `canvasSetItemMirroring`(_ `canvas`: GodotRID, _ `item`: GodotRID, _ `mirroring`: Vector2) {
        shared.`canvasSetItemMirroring`(`canvas`, `item`, `mirroring`)
    }
    /// A copy of the canvas item will be drawn with a local offset of the `repeat_size` by the number of times of the `repeat_times`. As the `repeat_times` increases, the copies will spread away from the origin texture.
    @inline(__always) public static func `canvasSetItemRepeat`(_ `item`: GodotRID, _ `repeat_size`: Vector2, _ `repeat_times`: Int64) {
        shared.`canvasSetItemRepeat`(`item`, `repeat_size`, `repeat_times`)
    }
    /// Modulates all colors in the given canvas.
    @inline(__always) public static func `canvasSetModulate`(_ `canvas`: GodotRID, _ `color`: Color) {
        shared.`canvasSetModulate`(`canvas`, `color`)
    }
    /// If `disable` is `true`, makes 2D rendering ignore the canvas scale defined for each canvas layer. This affects `CanvasLayer`s with the `CanvasLayer.followViewportEnabled` property set to `true`.
    /// In the editor, this is set to `true` by default, and set to `false` when **View > Preview Canvas Scale** is enabled at the top of the 2D editor viewport.
    /// **Note:** Setting this to `true` does not impact the behavior of `CanvasLayer.scale`, `Node2D.scale`, or `Control.scale`.
    @inline(__always) public static func `canvasSetDisableScale`(_ `disable`: Bool) {
        shared.`canvasSetDisableScale`(`disable`)
    }
    /// Creates a canvas texture and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `canvas_texture_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method. See also `texture2dCreate`.
    /// **Note:** The equivalent resource is `CanvasTexture` and is only meant to be used in 2D rendering, not 3D.
    @inline(__always) public static func `canvasTextureCreate`() -> GodotRID {
        return shared.`canvasTextureCreate`()
    }
    /// Sets the `channel`'s `texture` for the canvas texture specified by the `canvas_texture` RID. Equivalent to `CanvasTexture.diffuseTexture`, `CanvasTexture.normalTexture` and `CanvasTexture.specularTexture`.
    @inline(__always) public static func `canvasTextureSetChannel`(_ `canvas_texture`: GodotRID, _ `channel`: RenderingServer.CanvasTextureChannel, _ `texture`: GodotRID) {
        shared.`canvasTextureSetChannel`(`canvas_texture`, `channel`, `texture`)
    }
    /// Sets the `base_color` and `shininess` to use for the canvas texture specified by the `canvas_texture` RID. Equivalent to `CanvasTexture.specularColor` and `CanvasTexture.specularShininess`.
    @inline(__always) public static func `canvasTextureSetShadingParameters`(_ `canvas_texture`: GodotRID, _ `base_color`: Color, _ `shininess`: Double) {
        shared.`canvasTextureSetShadingParameters`(`canvas_texture`, `base_color`, `shininess`)
    }
    /// Sets the texture `filter` mode to use for the canvas texture specified by the `canvas_texture` RID.
    @inline(__always) public static func `canvasTextureSetTextureFilter`(_ `canvas_texture`: GodotRID, _ `filter`: RenderingServer.CanvasItemTextureFilter) {
        shared.`canvasTextureSetTextureFilter`(`canvas_texture`, `filter`)
    }
    /// Sets the texture `repeat` mode to use for the canvas texture specified by the `canvas_texture` RID.
    @inline(__always) public static func `canvasTextureSetTextureRepeat`(_ `canvas_texture`: GodotRID, _ `repeat`: RenderingServer.CanvasItemTextureRepeat) {
        shared.`canvasTextureSetTextureRepeat`(`canvas_texture`, `repeat`)
    }
    /// Creates a new CanvasItem instance and returns its `RID`. It can be accessed with the RID that is returned. This RID will be used in all `canvas_item_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `CanvasItem`.
    @inline(__always) public static func `canvasItemCreate`() -> GodotRID {
        return shared.`canvasItemCreate`()
    }
    /// Sets a parent `CanvasItem` to the `CanvasItem`. The item will inherit transform, modulation and visibility from its parent, like `CanvasItem` nodes in the scene tree.
    @inline(__always) public static func `canvasItemSetParent`(_ `item`: GodotRID, _ `parent`: GodotRID) {
        shared.`canvasItemSetParent`(`item`, `parent`)
    }
    /// Sets the default texture filter mode for the canvas item specified by the `item` RID. Equivalent to `CanvasItem.textureFilter`.
    @inline(__always) public static func `canvasItemSetDefaultTextureFilter`(_ `item`: GodotRID, _ `filter`: RenderingServer.CanvasItemTextureFilter) {
        shared.`canvasItemSetDefaultTextureFilter`(`item`, `filter`)
    }
    /// Sets the default texture repeat mode for the canvas item specified by the `item` RID. Equivalent to `CanvasItem.textureRepeat`.
    @inline(__always) public static func `canvasItemSetDefaultTextureRepeat`(_ `item`: GodotRID, _ `repeat`: RenderingServer.CanvasItemTextureRepeat) {
        shared.`canvasItemSetDefaultTextureRepeat`(`item`, `repeat`)
    }
    /// Sets the visibility of the `CanvasItem`.
    @inline(__always) public static func `canvasItemSetVisible`(_ `item`: GodotRID, _ `visible`: Bool) {
        shared.`canvasItemSetVisible`(`item`, `visible`)
    }
    /// Sets the light `mask` for the canvas item specified by the `item` RID. Equivalent to `CanvasItem.lightMask`.
    @inline(__always) public static func `canvasItemSetLightMask`(_ `item`: GodotRID, _ `mask`: Int64) {
        shared.`canvasItemSetLightMask`(`item`, `mask`)
    }
    /// Sets the rendering visibility layer associated with this `CanvasItem`. Only `Viewport` nodes with a matching rendering mask will render this `CanvasItem`.
    @inline(__always) public static func `canvasItemSetVisibilityLayer`(_ `item`: GodotRID, _ `visibility_layer`: Int64) {
        shared.`canvasItemSetVisibilityLayer`(`item`, `visibility_layer`)
    }
    /// Sets the `transform` of the canvas item specified by the `item` RID. This affects where and how the item will be drawn. Child canvas items' transforms are multiplied by their parent's transform. Equivalent to `Node2D.transform`.
    @inline(__always) public static func `canvasItemSetTransform`(_ `item`: GodotRID, _ `transform`: Transform2D) {
        shared.`canvasItemSetTransform`(`item`, `transform`)
    }
    /// If `clip` is `true`, makes the canvas item specified by the `item` RID not draw anything outside of its rect's coordinates. This clipping is fast, but works only with axis-aligned rectangles. This means that rotation is ignored by the clipping rectangle. For more advanced clipping shapes, use `canvasItemSetCanvasGroupMode` instead.
    /// **Note:** The equivalent node functionality is found in `Label.clipText`, `RichTextLabel` (always enabled) and more.
    @inline(__always) public static func `canvasItemSetClip`(_ `item`: GodotRID, _ `clip`: Bool) {
        shared.`canvasItemSetClip`(`item`, `clip`)
    }
    /// If `enabled` is `true`, enables multichannel signed distance field rendering mode for the canvas item specified by the `item` RID. This is meant to be used for font rendering, or with specially generated images using [msdfgen](https://github.com/Chlumsky/msdfgen).
    @inline(__always) public static func `canvasItemSetDistanceFieldMode`(_ `item`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasItemSetDistanceFieldMode`(`item`, `enabled`)
    }
    /// If `use_custom_rect` is `true`, sets the custom visibility rectangle (used for culling) to `rect` for the canvas item specified by `item`. Setting a custom visibility rect can reduce CPU load when drawing lots of 2D instances. If `use_custom_rect` is `false`, automatically computes a visibility rectangle based on the canvas item's draw commands.
    @inline(__always) public static func `canvasItemSetCustomRect`(_ `item`: GodotRID, _ `use_custom_rect`: Bool, _ `rect`: Rect2 = Rect2(0, 0, 0, 0)) {
        shared.`canvasItemSetCustomRect`(`item`, `use_custom_rect`, `rect`)
    }
    /// Multiplies the color of the canvas item specified by the `item` RID, while affecting its children. See also `canvasItemSetSelfModulate`. Equivalent to `CanvasItem.modulate`.
    @inline(__always) public static func `canvasItemSetModulate`(_ `item`: GodotRID, _ `color`: Color) {
        shared.`canvasItemSetModulate`(`item`, `color`)
    }
    /// Multiplies the color of the canvas item specified by the `item` RID, without affecting its children. See also `canvasItemSetModulate`. Equivalent to `CanvasItem.selfModulate`.
    @inline(__always) public static func `canvasItemSetSelfModulate`(_ `item`: GodotRID, _ `color`: Color) {
        shared.`canvasItemSetSelfModulate`(`item`, `color`)
    }
    /// If `enabled` is `true`, draws the canvas item specified by the `item` RID behind its parent. Equivalent to `CanvasItem.showBehindParent`.
    @inline(__always) public static func `canvasItemSetDrawBehindParent`(_ `item`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasItemSetDrawBehindParent`(`item`, `enabled`)
    }
    /// If `interpolated` is `true`, turns on physics interpolation for the canvas item.
    @inline(__always) public static func `canvasItemSetInterpolated`(_ `item`: GodotRID, _ `interpolated`: Bool) {
        shared.`canvasItemSetInterpolated`(`item`, `interpolated`)
    }
    /// Prevents physics interpolation for the current physics tick.
    /// This is useful when moving a canvas item to a new location, to give an instantaneous change rather than interpolation from the previous location.
    @inline(__always) public static func `canvasItemResetPhysicsInterpolation`(_ `item`: GodotRID) {
        shared.`canvasItemResetPhysicsInterpolation`(`item`)
    }
    /// Transforms both the current and previous stored transform for a canvas item.
    /// This allows transforming a canvas item without creating a "glitch" in the interpolation, which is particularly useful for large worlds utilizing a shifting origin.
    @inline(__always) public static func `canvasItemTransformPhysicsInterpolation`(_ `item`: GodotRID, _ `transform`: Transform2D) {
        shared.`canvasItemTransformPhysicsInterpolation`(`item`, `transform`)
    }
    /// Draws a line on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawLine`.
    @inline(__always) public static func `canvasItemAddLine`(_ `item`: GodotRID, _ `from`: Vector2, _ `to`: Vector2, _ `color`: Color, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        shared.`canvasItemAddLine`(`item`, `from`, `to`, `color`, `width`, `antialiased`)
    }
    /// Draws a 2D polyline on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawPolyline` and `CanvasItem.drawPolylineColors`.
    @inline(__always) public static func `canvasItemAddPolyline`(_ `item`: GodotRID, _ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        shared.`canvasItemAddPolyline`(`item`, `points`, `colors`, `width`, `antialiased`)
    }
    /// Draws a 2D multiline on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawMultiline` and `CanvasItem.drawMultilineColors`.
    @inline(__always) public static func `canvasItemAddMultiline`(_ `item`: GodotRID, _ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        shared.`canvasItemAddMultiline`(`item`, `points`, `colors`, `width`, `antialiased`)
    }
    /// Draws a rectangle on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawRect`.
    @inline(__always) public static func `canvasItemAddRect`(_ `item`: GodotRID, _ `rect`: Rect2, _ `color`: Color, _ `antialiased`: Bool = false) {
        shared.`canvasItemAddRect`(`item`, `rect`, `color`, `antialiased`)
    }
    /// Draws a circle on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawCircle`.
    @inline(__always) public static func `canvasItemAddCircle`(_ `item`: GodotRID, _ `pos`: Vector2, _ `radius`: Double, _ `color`: Color, _ `antialiased`: Bool = false) {
        shared.`canvasItemAddCircle`(`item`, `pos`, `radius`, `color`, `antialiased`)
    }
    /// Draws an ellipse with semi-major axis `major` and semi-minor axis `minor` on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawEllipse`.
    @inline(__always) public static func `canvasItemAddEllipse`(_ `item`: GodotRID, _ `pos`: Vector2, _ `major`: Double, _ `minor`: Double, _ `color`: Color, _ `antialiased`: Bool = false) {
        shared.`canvasItemAddEllipse`(`item`, `pos`, `major`, `minor`, `color`, `antialiased`)
    }
    /// Draws a 2D textured rectangle on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawTextureRect` and `Texture2D.drawRect`.
    @inline(__always) public static func `canvasItemAddTextureRect`(_ `item`: GodotRID, _ `rect`: Rect2, _ `texture`: GodotRID, _ `tile`: Bool = false, _ `modulate`: Color = Color(1, 1, 1, 1), _ `transpose`: Bool = false) {
        shared.`canvasItemAddTextureRect`(`item`, `rect`, `texture`, `tile`, `modulate`, `transpose`)
    }
    /// See also `CanvasItem.drawMsdfTextureRectRegion`.
    @inline(__always) public static func `canvasItemAddMsdfTextureRectRegion`(_ `item`: GodotRID, _ `rect`: Rect2, _ `texture`: GodotRID, _ `src_rect`: Rect2, _ `modulate`: Color = Color(1, 1, 1, 1), _ `outline_size`: Int64 = 0, _ `px_range`: Double = 1.0, _ `scale`: Double = 1.0) {
        shared.`canvasItemAddMsdfTextureRectRegion`(`item`, `rect`, `texture`, `src_rect`, `modulate`, `outline_size`, `px_range`, `scale`)
    }
    /// See also `CanvasItem.drawLcdTextureRectRegion`.
    @inline(__always) public static func `canvasItemAddLcdTextureRectRegion`(_ `item`: GodotRID, _ `rect`: Rect2, _ `texture`: GodotRID, _ `src_rect`: Rect2, _ `modulate`: Color) {
        shared.`canvasItemAddLcdTextureRectRegion`(`item`, `rect`, `texture`, `src_rect`, `modulate`)
    }
    /// Draws the specified region of a 2D textured rectangle on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawTextureRectRegion` and `Texture2D.drawRectRegion`.
    @inline(__always) public static func `canvasItemAddTextureRectRegion`(_ `item`: GodotRID, _ `rect`: Rect2, _ `texture`: GodotRID, _ `src_rect`: Rect2, _ `modulate`: Color = Color(1, 1, 1, 1), _ `transpose`: Bool = false, _ `clip_uv`: Bool = true) {
        shared.`canvasItemAddTextureRectRegion`(`item`, `rect`, `texture`, `src_rect`, `modulate`, `transpose`, `clip_uv`)
    }
    /// Draws a nine-patch rectangle on the `CanvasItem` pointed to by the `item` `RID`.
    @inline(__always) public static func `canvasItemAddNinePatch`(_ `item`: GodotRID, _ `rect`: Rect2, _ `source`: Rect2, _ `texture`: GodotRID, _ `topleft`: Vector2, _ `bottomright`: Vector2, _ `x_axis_mode`: RenderingServer.NinePatchAxisMode = RenderingServer.NinePatchAxisMode(rawValue: 0), _ `y_axis_mode`: RenderingServer.NinePatchAxisMode = RenderingServer.NinePatchAxisMode(rawValue: 0), _ `draw_center`: Bool = true, _ `modulate`: Color = Color(1, 1, 1, 1)) {
        shared.`canvasItemAddNinePatch`(`item`, `rect`, `source`, `texture`, `topleft`, `bottomright`, `x_axis_mode`, `y_axis_mode`, `draw_center`, `modulate`)
    }
    /// Draws a 2D primitive on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawPrimitive`.
    @inline(__always) public static func `canvasItemAddPrimitive`(_ `item`: GodotRID, _ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `uvs`: borrowing GodotPackedVector2Array, _ `texture`: GodotRID) {
        shared.`canvasItemAddPrimitive`(`item`, `points`, `colors`, `uvs`, `texture`)
    }
    /// Draws a 2D polygon on the `CanvasItem` pointed to by the `item` `RID`. If you need more flexibility (such as being able to use bones), use `canvasItemAddTriangleArray` instead. See also `CanvasItem.drawPolygon`.
    /// **Note:** If you frequently redraw the same polygon with a large number of vertices, consider pre-calculating the triangulation with `Geometry2D.triangulatePolygon` and using `CanvasItem.drawMesh`, `CanvasItem.drawMultimesh`, or `canvasItemAddTriangleArray`.
    @inline(__always) public static func `canvasItemAddPolygon`(_ `item`: GodotRID, _ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `uvs`: borrowing GodotPackedVector2Array = GodotPackedVector2Array(), _ `texture`: GodotRID = GodotRID()) {
        shared.`canvasItemAddPolygon`(`item`, `points`, `colors`, `uvs`, `texture`)
    }
    /// Draws a triangle array on the `CanvasItem` pointed to by the `item` `RID`. This is internally used by `Line2D` and `StyleBoxFlat` for rendering. `canvasItemAddTriangleArray` is highly flexible, but more complex to use than `canvasItemAddPolygon`.
    /// **Note:** If `count` is set to a non-negative value, only the first `count * 3` indices (corresponding to `count` triangles) will be drawn. Otherwise, all indices are drawn.
    @inline(__always) public static func `canvasItemAddTriangleArray`(_ `item`: GodotRID, _ `indices`: borrowing GodotPackedInt32Array, _ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `uvs`: borrowing GodotPackedVector2Array = GodotPackedVector2Array(), _ `bones`: borrowing GodotPackedInt32Array = GodotPackedInt32Array(), _ `weights`: borrowing GodotPackedFloat32Array = GodotPackedFloat32Array(), _ `texture`: GodotRID = GodotRID(), _ `count`: Int64 = -1) {
        shared.`canvasItemAddTriangleArray`(`item`, `indices`, `points`, `colors`, `uvs`, `bones`, `weights`, `texture`, `count`)
    }
    /// Draws a mesh created with `meshCreate` with given `transform`, `modulate` color, and `texture`. This is used internally by `MeshInstance2D`.
    @inline(__always) public static func `canvasItemAddMesh`(_ `item`: GodotRID, _ `mesh`: GodotRID, _ `transform`: Transform2D = Transform2D(Vector2(1, 0), Vector2(0, 1), Vector2(0, 0)), _ `modulate`: Color = Color(1, 1, 1, 1), _ `texture`: GodotRID = GodotRID()) {
        shared.`canvasItemAddMesh`(`item`, `mesh`, `transform`, `modulate`, `texture`)
    }
    /// Draws a 2D `MultiMesh` on the `CanvasItem` pointed to by the `item` `RID`. See also `CanvasItem.drawMultimesh`.
    @inline(__always) public static func `canvasItemAddMultimesh`(_ `item`: GodotRID, _ `mesh`: GodotRID, _ `texture`: GodotRID = GodotRID()) {
        shared.`canvasItemAddMultimesh`(`item`, `mesh`, `texture`)
    }
    /// Draws particles on the `CanvasItem` pointed to by the `item` `RID`.
    @inline(__always) public static func `canvasItemAddParticles`(_ `item`: GodotRID, _ `particles`: GodotRID, _ `texture`: GodotRID) {
        shared.`canvasItemAddParticles`(`item`, `particles`, `texture`)
    }
    /// Sets a `Transform2D` that will be used to transform subsequent canvas item commands.
    @inline(__always) public static func `canvasItemAddSetTransform`(_ `item`: GodotRID, _ `transform`: Transform2D) {
        shared.`canvasItemAddSetTransform`(`item`, `transform`)
    }
    /// If `ignore` is `true`, ignore clipping on items drawn with this canvas item until this is called again with `ignore` set to `false`.
    @inline(__always) public static func `canvasItemAddClipIgnore`(_ `item`: GodotRID, _ `ignore`: Bool) {
        shared.`canvasItemAddClipIgnore`(`item`, `ignore`)
    }
    /// Subsequent drawing commands will be ignored unless they fall within the specified animation slice. This is a faster way to implement animations that loop on background rather than redrawing constantly.
    @inline(__always) public static func `canvasItemAddAnimationSlice`(_ `item`: GodotRID, _ `animation_length`: Double, _ `slice_begin`: Double, _ `slice_end`: Double, _ `offset`: Double = 0.0) {
        shared.`canvasItemAddAnimationSlice`(`item`, `animation_length`, `slice_begin`, `slice_end`, `offset`)
    }
    /// If `enabled` is `true`, child nodes with the lowest Y position are drawn before those with a higher Y position. Y-sorting only affects children that inherit from the canvas item specified by the `item` RID, not the canvas item itself. Equivalent to `CanvasItem.ySortEnabled`.
    @inline(__always) public static func `canvasItemSetSortChildrenByY`(_ `item`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasItemSetSortChildrenByY`(`item`, `enabled`)
    }
    /// Sets the `CanvasItem`'s Z index, i.e. its draw order (lower indexes are drawn first).
    @inline(__always) public static func `canvasItemSetZIndex`(_ `item`: GodotRID, _ `z_index`: Int64) {
        shared.`canvasItemSetZIndex`(`item`, `z_index`)
    }
    /// If this is enabled, the Z index of the parent will be added to the children's Z index.
    @inline(__always) public static func `canvasItemSetZAsRelativeToParent`(_ `item`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasItemSetZAsRelativeToParent`(`item`, `enabled`)
    }
    /// Sets the `CanvasItem` to copy a rect to the backbuffer.
    @inline(__always) public static func `canvasItemSetCopyToBackbuffer`(_ `item`: GodotRID, _ `enabled`: Bool, _ `rect`: Rect2) {
        shared.`canvasItemSetCopyToBackbuffer`(`item`, `enabled`, `rect`)
    }
    /// Attaches a skeleton to the `CanvasItem`. Removes the previous skeleton.
    @inline(__always) public static func `canvasItemAttachSkeleton`(_ `item`: GodotRID, _ `skeleton`: GodotRID) {
        shared.`canvasItemAttachSkeleton`(`item`, `skeleton`)
    }
    /// Clears the `CanvasItem` and removes all commands in it.
    @inline(__always) public static func `canvasItemClear`(_ `item`: GodotRID) {
        shared.`canvasItemClear`(`item`)
    }
    /// Sets the index for the `CanvasItem`.
    @inline(__always) public static func `canvasItemSetDrawIndex`(_ `item`: GodotRID, _ `index`: Int64) {
        shared.`canvasItemSetDrawIndex`(`item`, `index`)
    }
    /// Sets a new `material` to the canvas item specified by the `item` RID. Equivalent to `CanvasItem.material`.
    @inline(__always) public static func `canvasItemSetMaterial`(_ `item`: GodotRID, _ `material`: GodotRID) {
        shared.`canvasItemSetMaterial`(`item`, `material`)
    }
    /// Sets if the `CanvasItem` uses its parent's material.
    @inline(__always) public static func `canvasItemSetUseParentMaterial`(_ `item`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasItemSetUseParentMaterial`(`item`, `enabled`)
    }
    /// Sets the per-instance shader uniform on the specified canvas item instance. Equivalent to `CanvasItem.setInstanceShaderParameter`.
    @inline(__always) public static func `canvasItemSetInstanceShaderParameter`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        shared.`canvasItemSetInstanceShaderParameter`(`instance`, `parameter`, `value`)
    }
    /// Returns the value of the per-instance shader uniform from the specified canvas item instance. Equivalent to `CanvasItem.getInstanceShaderParameter`.
    @inline(__always) public static func `canvasItemGetInstanceShaderParameter`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName) -> GodotVariant {
        return shared.`canvasItemGetInstanceShaderParameter`(`instance`, `parameter`)
    }
    /// Returns the default value of the per-instance shader uniform from the specified canvas item instance. Equivalent to `CanvasItem.getInstanceShaderParameter`.
    @inline(__always) public static func `canvasItemGetInstanceShaderParameterDefaultValue`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName) -> GodotVariant {
        return shared.`canvasItemGetInstanceShaderParameterDefaultValue`(`instance`, `parameter`)
    }
    /// Returns a dictionary of per-instance shader uniform names of the per-instance shader uniform from the specified canvas item instance.
    /// The returned dictionary is in PropertyInfo format, with the keys `name`, `class_name`, `type`, `hint`, `hint_string`, and `usage`.
    @inline(__always) public static func `canvasItemGetInstanceShaderParameterList`(_ `instance`: GodotRID) -> GodotArrayOf<GodotDictionary> {
        return shared.`canvasItemGetInstanceShaderParameterList`(`instance`)
    }
    /// Sets the given `CanvasItem` as visibility notifier. `area` defines the area of detecting visibility. `enter_callable` is called when the `CanvasItem` enters the screen, `exit_callable` is called when the `CanvasItem` exits the screen. If `enable` is `false`, the item will no longer function as notifier.
    /// This method can be used to manually mimic `VisibleOnScreenNotifier2D`.
    @inline(__always) public static func `canvasItemSetVisibilityNotifier`(_ `item`: GodotRID, _ `enable`: Bool, _ `area`: Rect2, _ `enter_callable`: borrowing GodotCallable, _ `exit_callable`: borrowing GodotCallable) {
        shared.`canvasItemSetVisibilityNotifier`(`item`, `enable`, `area`, `enter_callable`, `exit_callable`)
    }
    /// Sets the canvas group mode used during 2D rendering for the canvas item specified by the `item` RID. For faster but more limited clipping, use `canvasItemSetClip` instead.
    /// **Note:** The equivalent node functionality is found in `CanvasGroup` and `CanvasItem.clipChildren`.
    @inline(__always) public static func `canvasItemSetCanvasGroupMode`(_ `item`: GodotRID, _ `mode`: RenderingServer.CanvasGroupMode, _ `clear_margin`: Double = 5.0, _ `fit_empty`: Bool = false, _ `fit_margin`: Double = 0.0, _ `blur_mipmaps`: Bool = false) {
        shared.`canvasItemSetCanvasGroupMode`(`item`, `mode`, `clear_margin`, `fit_empty`, `fit_margin`, `blur_mipmaps`)
    }
    /// Returns the bounding rectangle for a canvas item in local space, as calculated by the renderer. This bound is used internally for culling.
    /// **Warning:** This function is intended for debugging in the editor, and will pass through and return a zero `Rect2` in exported projects.
    @inline(__always) public static func `debugCanvasItemGetRect`(_ `item`: GodotRID) -> Rect2 {
        return shared.`debugCanvasItemGetRect`(`item`)
    }
    /// Creates a canvas light and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `canvas_light_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `Light2D`.
    @inline(__always) public static func `canvasLightCreate`() -> GodotRID {
        return shared.`canvasLightCreate`()
    }
    /// Attaches the canvas light to the canvas. Removes it from its previous canvas.
    @inline(__always) public static func `canvasLightAttachToCanvas`(_ `light`: GodotRID, _ `canvas`: GodotRID) {
        shared.`canvasLightAttachToCanvas`(`light`, `canvas`)
    }
    /// Enables or disables a canvas light.
    @inline(__always) public static func `canvasLightSetEnabled`(_ `light`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasLightSetEnabled`(`light`, `enabled`)
    }
    /// Sets the scale factor of a `PointLight2D`'s texture. Equivalent to `PointLight2D.textureScale`.
    @inline(__always) public static func `canvasLightSetTextureScale`(_ `light`: GodotRID, _ `scale`: Double) {
        shared.`canvasLightSetTextureScale`(`light`, `scale`)
    }
    /// Sets the canvas light's `Transform2D`.
    @inline(__always) public static func `canvasLightSetTransform`(_ `light`: GodotRID, _ `transform`: Transform2D) {
        shared.`canvasLightSetTransform`(`light`, `transform`)
    }
    /// Sets the texture to be used by a `PointLight2D`. Equivalent to `PointLight2D.texture`.
    @inline(__always) public static func `canvasLightSetTexture`(_ `light`: GodotRID, _ `texture`: GodotRID) {
        shared.`canvasLightSetTexture`(`light`, `texture`)
    }
    /// Sets the offset of a `PointLight2D`'s texture. Equivalent to `PointLight2D.offset`.
    @inline(__always) public static func `canvasLightSetTextureOffset`(_ `light`: GodotRID, _ `offset`: Vector2) {
        shared.`canvasLightSetTextureOffset`(`light`, `offset`)
    }
    /// Sets the color for a light.
    @inline(__always) public static func `canvasLightSetColor`(_ `light`: GodotRID, _ `color`: Color) {
        shared.`canvasLightSetColor`(`light`, `color`)
    }
    /// Sets a canvas light's height.
    @inline(__always) public static func `canvasLightSetHeight`(_ `light`: GodotRID, _ `height`: Double) {
        shared.`canvasLightSetHeight`(`light`, `height`)
    }
    /// Sets a canvas light's energy.
    @inline(__always) public static func `canvasLightSetEnergy`(_ `light`: GodotRID, _ `energy`: Double) {
        shared.`canvasLightSetEnergy`(`light`, `energy`)
    }
    /// Sets the Z range of objects that will be affected by this light. Equivalent to `Light2D.rangeZMin` and `Light2D.rangeZMax`.
    @inline(__always) public static func `canvasLightSetZRange`(_ `light`: GodotRID, _ `min_z`: Int64, _ `max_z`: Int64) {
        shared.`canvasLightSetZRange`(`light`, `min_z`, `max_z`)
    }
    /// The layer range that gets rendered with this light.
    @inline(__always) public static func `canvasLightSetLayerRange`(_ `light`: GodotRID, _ `min_layer`: Int64, _ `max_layer`: Int64) {
        shared.`canvasLightSetLayerRange`(`light`, `min_layer`, `max_layer`)
    }
    /// The light mask. See `LightOccluder2D` for more information on light masks.
    @inline(__always) public static func `canvasLightSetItemCullMask`(_ `light`: GodotRID, _ `mask`: Int64) {
        shared.`canvasLightSetItemCullMask`(`light`, `mask`)
    }
    /// The binary mask used to determine which layers this canvas light's shadows affects. See `LightOccluder2D` for more information on light masks.
    @inline(__always) public static func `canvasLightSetItemShadowCullMask`(_ `light`: GodotRID, _ `mask`: Int64) {
        shared.`canvasLightSetItemShadowCullMask`(`light`, `mask`)
    }
    /// Sets the mode of the canvas light.
    @inline(__always) public static func `canvasLightSetMode`(_ `light`: GodotRID, _ `mode`: RenderingServer.CanvasLightMode) {
        shared.`canvasLightSetMode`(`light`, `mode`)
    }
    /// Enables or disables the canvas light's shadow.
    @inline(__always) public static func `canvasLightSetShadowEnabled`(_ `light`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasLightSetShadowEnabled`(`light`, `enabled`)
    }
    /// Sets the canvas light's shadow's filter.
    @inline(__always) public static func `canvasLightSetShadowFilter`(_ `light`: GodotRID, _ `filter`: RenderingServer.CanvasLightShadowFilter) {
        shared.`canvasLightSetShadowFilter`(`light`, `filter`)
    }
    /// Sets the color of the canvas light's shadow.
    @inline(__always) public static func `canvasLightSetShadowColor`(_ `light`: GodotRID, _ `color`: Color) {
        shared.`canvasLightSetShadowColor`(`light`, `color`)
    }
    /// Smoothens the shadow. The lower, the smoother.
    @inline(__always) public static func `canvasLightSetShadowSmooth`(_ `light`: GodotRID, _ `smooth`: Double) {
        shared.`canvasLightSetShadowSmooth`(`light`, `smooth`)
    }
    /// Sets the blend mode for the given canvas light to `mode`. Equivalent to `Light2D.blendMode`.
    @inline(__always) public static func `canvasLightSetBlendMode`(_ `light`: GodotRID, _ `mode`: RenderingServer.CanvasLightBlendMode) {
        shared.`canvasLightSetBlendMode`(`light`, `mode`)
    }
    /// If `interpolated` is `true`, turns on physics interpolation for the canvas light.
    @inline(__always) public static func `canvasLightSetInterpolated`(_ `light`: GodotRID, _ `interpolated`: Bool) {
        shared.`canvasLightSetInterpolated`(`light`, `interpolated`)
    }
    /// Prevents physics interpolation for the current physics tick.
    /// This is useful when moving a canvas item to a new location, to give an instantaneous change rather than interpolation from the previous location.
    @inline(__always) public static func `canvasLightResetPhysicsInterpolation`(_ `light`: GodotRID) {
        shared.`canvasLightResetPhysicsInterpolation`(`light`)
    }
    /// Transforms both the current and previous stored transform for a canvas light.
    /// This allows transforming a light without creating a "glitch" in the interpolation, which is particularly useful for large worlds utilizing a shifting origin.
    @inline(__always) public static func `canvasLightTransformPhysicsInterpolation`(_ `light`: GodotRID, _ `transform`: Transform2D) {
        shared.`canvasLightTransformPhysicsInterpolation`(`light`, `transform`)
    }
    /// Creates a light occluder and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `canvas_light_occluder_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent node is `LightOccluder2D`.
    @inline(__always) public static func `canvasLightOccluderCreate`() -> GodotRID {
        return shared.`canvasLightOccluderCreate`()
    }
    /// Attaches a light occluder to the canvas. Removes it from its previous canvas.
    @inline(__always) public static func `canvasLightOccluderAttachToCanvas`(_ `occluder`: GodotRID, _ `canvas`: GodotRID) {
        shared.`canvasLightOccluderAttachToCanvas`(`occluder`, `canvas`)
    }
    /// Enables or disables light occluder.
    @inline(__always) public static func `canvasLightOccluderSetEnabled`(_ `occluder`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasLightOccluderSetEnabled`(`occluder`, `enabled`)
    }
    /// Sets a light occluder's polygon.
    @inline(__always) public static func `canvasLightOccluderSetPolygon`(_ `occluder`: GodotRID, _ `polygon`: GodotRID) {
        shared.`canvasLightOccluderSetPolygon`(`occluder`, `polygon`)
    }
    /// Enables or disables using the light occluder as a signed distance field for 2D particle collision.
    @inline(__always) public static func `canvasLightOccluderSetAsSdfCollision`(_ `occluder`: GodotRID, _ `enable`: Bool) {
        shared.`canvasLightOccluderSetAsSdfCollision`(`occluder`, `enable`)
    }
    /// Sets a light occluder's `Transform2D`.
    @inline(__always) public static func `canvasLightOccluderSetTransform`(_ `occluder`: GodotRID, _ `transform`: Transform2D) {
        shared.`canvasLightOccluderSetTransform`(`occluder`, `transform`)
    }
    /// The light mask. See `LightOccluder2D` for more information on light masks.
    @inline(__always) public static func `canvasLightOccluderSetLightMask`(_ `occluder`: GodotRID, _ `mask`: Int64) {
        shared.`canvasLightOccluderSetLightMask`(`occluder`, `mask`)
    }
    /// If `interpolated` is `true`, turns on physics interpolation for the light occluder.
    @inline(__always) public static func `canvasLightOccluderSetInterpolated`(_ `occluder`: GodotRID, _ `interpolated`: Bool) {
        shared.`canvasLightOccluderSetInterpolated`(`occluder`, `interpolated`)
    }
    /// Prevents physics interpolation for the current physics tick.
    /// This is useful when moving an occluder to a new location, to give an instantaneous change rather than interpolation from the previous location.
    @inline(__always) public static func `canvasLightOccluderResetPhysicsInterpolation`(_ `occluder`: GodotRID) {
        shared.`canvasLightOccluderResetPhysicsInterpolation`(`occluder`)
    }
    /// Transforms both the current and previous stored transform for a light occluder.
    /// This allows transforming an occluder without creating a "glitch" in the interpolation, which is particularly useful for large worlds utilizing a shifting origin.
    @inline(__always) public static func `canvasLightOccluderTransformPhysicsInterpolation`(_ `occluder`: GodotRID, _ `transform`: Transform2D) {
        shared.`canvasLightOccluderTransformPhysicsInterpolation`(`occluder`, `transform`)
    }
    /// Creates a new light occluder polygon and adds it to the RenderingServer. It can be accessed with the RID that is returned. This RID will be used in all `canvas_occluder_polygon_*` RenderingServer functions.
    /// Once finished with your RID, you will want to free the RID using the RenderingServer's `freeRid` method.
    /// **Note:** The equivalent resource is `OccluderPolygon2D`.
    @inline(__always) public static func `canvasOccluderPolygonCreate`() -> GodotRID {
        return shared.`canvasOccluderPolygonCreate`()
    }
    /// Sets the shape of the occluder polygon.
    @inline(__always) public static func `canvasOccluderPolygonSetShape`(_ `occluder_polygon`: GodotRID, _ `shape`: borrowing GodotPackedVector2Array, _ `closed`: Bool) {
        shared.`canvasOccluderPolygonSetShape`(`occluder_polygon`, `shape`, `closed`)
    }
    /// Sets an occluder polygon's cull mode.
    @inline(__always) public static func `canvasOccluderPolygonSetCullMode`(_ `occluder_polygon`: GodotRID, _ `mode`: RenderingServer.CanvasOccluderPolygonCullMode) {
        shared.`canvasOccluderPolygonSetCullMode`(`occluder_polygon`, `mode`)
    }
    /// Sets the `ProjectSettings.rendering/2d/shadowAtlas/size` to use for `Light2D` shadow rendering (in pixels). The value is rounded up to the nearest power of 2.
    @inline(__always) public static func `canvasSetShadowTextureSize`(_ `size`: Int64) {
        shared.`canvasSetShadowTextureSize`(`size`)
    }
    /// Creates a new global shader uniform.
    /// **Note:** Global shader parameter names are case-sensitive.
    @inline(__always) public static func `globalShaderParameterAdd`(_ `name`: borrowing GodotStringName, _ `type`: RenderingServer.GlobalShaderParameterType, _ `default_value`: borrowing GodotVariant) {
        shared.`globalShaderParameterAdd`(`name`, `type`, `default_value`)
    }
    /// Removes the global shader uniform specified by `name`.
    @inline(__always) public static func `globalShaderParameterRemove`(_ `name`: borrowing GodotStringName) {
        shared.`globalShaderParameterRemove`(`name`)
    }
    /// Returns the list of global shader uniform names.
    /// **Note:** `globalShaderParameterGet` has a large performance penalty as the rendering thread needs to synchronize with the calling thread, which is slow. Do not use this method during gameplay to avoid stuttering. If you need to read values in a script after setting them, consider creating an autoload where you store the values you need to query at the same time you're setting them as global parameters.
    @inline(__always) public static func `globalShaderParameterGetList`() -> GodotArrayOf<GodotStringName> {
        return shared.`globalShaderParameterGetList`()
    }
    /// Sets the global shader uniform `name` to `value`.
    @inline(__always) public static func `globalShaderParameterSet`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        shared.`globalShaderParameterSet`(`name`, `value`)
    }
    /// Overrides the global shader uniform `name` with `value`. Equivalent to the `ShaderGlobalsOverride` node.
    @inline(__always) public static func `globalShaderParameterSetOverride`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        shared.`globalShaderParameterSetOverride`(`name`, `value`)
    }
    /// Returns the value of the global shader uniform specified by `name`.
    /// **Note:** `globalShaderParameterGet` has a large performance penalty as the rendering thread needs to synchronize with the calling thread, which is slow. Do not use this method during gameplay to avoid stuttering. If you need to read values in a script after setting them, consider creating an autoload where you store the values you need to query at the same time you're setting them as global parameters.
    @inline(__always) public static func `globalShaderParameterGet`(_ `name`: borrowing GodotStringName) -> GodotVariant {
        return shared.`globalShaderParameterGet`(`name`)
    }
    /// Returns the type associated to the global shader uniform specified by `name`.
    /// **Note:** `globalShaderParameterGet` has a large performance penalty as the rendering thread needs to synchronize with the calling thread, which is slow. Do not use this method during gameplay to avoid stuttering. If you need to read values in a script after setting them, consider creating an autoload where you store the values you need to query at the same time you're setting them as global parameters.
    @inline(__always) public static func `globalShaderParameterGetType`(_ `name`: borrowing GodotStringName) -> RenderingServer.GlobalShaderParameterType {
        return shared.`globalShaderParameterGetType`(`name`)
    }
    /// Tries to free an object in the RenderingServer. To avoid memory leaks, this should be called after using an object as memory management does not occur automatically when using RenderingServer directly.
    @inline(__always) public static func `freeRid`(_ `rid`: GodotRID) {
        shared.`freeRid`(`rid`)
    }
    /// Schedules a callback to the given callable after a frame has been drawn.
    @inline(__always) public static func `requestFrameDrawnCallback`(_ `callable`: borrowing GodotCallable) {
        shared.`requestFrameDrawnCallback`(`callable`)
    }
    /// Returns `true` if changes have been made to the RenderingServer's data. `forceDraw` is usually called if this happens.
    @inline(__always) public static func `hasChanged`() -> Bool {
        return shared.`hasChanged`()
    }
    /// Returns a statistic about the rendering engine which can be used for performance profiling. See also `viewportGetRenderInfo`, which returns information specific to a viewport.
    /// **Note:** Only 3D rendering is currently taken into account by some of these values, such as the number of draw calls.
    /// **Note:** Rendering information is not available until at least 2 frames have been rendered by the engine. If rendering information is not available, `getRenderingInfo` returns `0`. To print rendering information in `_ready()` successfully, use the following:
    ///
    /// ```
    /// func _ready():
    /// 	for _i in 2:
    /// 		await get_tree().process_frame
    ///
    /// 	print(RenderingServer.get_rendering_info(RENDERING_INFO_TOTAL_DRAW_CALLS_IN_FRAME))
    /// ```
    @inline(__always) public static func `getRenderingInfo`(_ `info`: RenderingServer.RenderingInfo) -> Int64 {
        return shared.`getRenderingInfo`(`info`)
    }
    /// Returns the name of the video adapter (e.g. "GeForce GTX 1080/PCIe/SSE2").
    /// **Note:** When running a headless or server binary, this function returns an empty string.
    /// **Note:** On the web platform, some browsers such as Firefox may report a different, fixed GPU name such as "GeForce GTX 980" (regardless of the user's actual GPU model). This is done to make fingerprinting more difficult.
    @inline(__always) public static func `getVideoAdapterName`() -> GodotString {
        return shared.`getVideoAdapterName`()
    }
    /// Returns the vendor of the video adapter (e.g. "NVIDIA Corporation").
    /// **Note:** When running a headless or server binary, this function returns an empty string.
    @inline(__always) public static func `getVideoAdapterVendor`() -> GodotString {
        return shared.`getVideoAdapterVendor`()
    }
    /// Returns the type of the video adapter. Since dedicated graphics cards from a given generation will *usually* be significantly faster than integrated graphics made in the same generation, the device type can be used as a basis for automatic graphics settings adjustment. However, this is not always true, so make sure to provide users with a way to manually override graphics settings.
    /// **Note:** When using the OpenGL rendering driver or when running in headless mode, this function always returns `RenderingDevice.DEVICE_TYPE_OTHER`.
    @inline(__always) public static func `getVideoAdapterType`() -> RenderingDevice.DeviceType {
        return shared.`getVideoAdapterType`()
    }
    /// Returns the version of the graphics video adapter *currently in use* (e.g. "1.2.189" for Vulkan, "3.3.0 NVIDIA 510.60.02" for OpenGL). This version may be different from the actual latest version supported by the hardware, as Godot may not always request the latest version. See also `OS.getVideoAdapterDriverInfo`.
    /// **Note:** When running a headless or server binary, this function returns an empty string.
    @inline(__always) public static func `getVideoAdapterApiVersion`() -> GodotString {
        return shared.`getVideoAdapterApiVersion`()
    }
    /// Returns the name of the current rendering driver. This can be `vulkan`, `d3d12`, `metal`, `opengl3`, `opengl3_es`, or `opengl3_angle`. See also `getCurrentRenderingMethod`.
    /// When `ProjectSettings.rendering/renderer/renderingMethod` is `forward_plus` or `mobile`, the rendering driver is determined by `ProjectSettings.rendering/renderingDevice/driver`.
    /// When `ProjectSettings.rendering/renderer/renderingMethod` is `gl_compatibility`, the rendering driver is determined by `ProjectSettings.rendering/glCompatibility/driver`.
    /// The rendering driver is also determined by the `--rendering-driver` command line argument that overrides this project setting, or an automatic fallback that is applied depending on the hardware.
    @inline(__always) public static func `getCurrentRenderingDriverName`() -> GodotString {
        return shared.`getCurrentRenderingDriverName`()
    }
    /// Returns the name of the current rendering method. This can be `forward_plus`, `mobile`, or `gl_compatibility`. See also `getCurrentRenderingDriverName`.
    /// The rendering method is determined by `ProjectSettings.rendering/renderer/renderingMethod`, the `--rendering-method` command line argument that overrides this project setting, or an automatic fallback that is applied depending on the hardware.
    @inline(__always) public static func `getCurrentRenderingMethod`() -> GodotString {
        return shared.`getCurrentRenderingMethod`()
    }
    /// Returns a mesh of a sphere with the given number of horizontal subdivisions, vertical subdivisions and radius. See also `getTestCube`.
    @inline(__always) public static func `makeSphereMesh`(_ `latitudes`: Int64, _ `longitudes`: Int64, _ `radius`: Double) -> GodotRID {
        return shared.`makeSphereMesh`(`latitudes`, `longitudes`, `radius`)
    }
    /// Returns the RID of the test cube. This mesh will be created and returned on the first call to `getTestCube`, then it will be cached for subsequent calls. See also `makeSphereMesh`.
    @inline(__always) public static func `getTestCube`() -> GodotRID {
        return shared.`getTestCube`()
    }
    /// Returns the RID of a 256×256 texture with a testing pattern on it (in `Image.FORMAT_RGB8` format). This texture will be created and returned on the first call to `getTestTexture`, then it will be cached for subsequent calls. See also `getWhiteTexture`.
    /// **Example:** Get the test texture and apply it to a `Sprite2D` node:
    ///
    /// ```
    /// var texture_rid = RenderingServer.get_test_texture()
    /// var texture = ImageTexture.create_from_image(RenderingServer.texture_2d_get(texture_rid))
    /// $Sprite2D.texture = texture
    /// ```
    @inline(__always) public static func `getTestTexture`() -> GodotRID {
        return shared.`getTestTexture`()
    }
    /// Returns the ID of a 4×4 white texture (in `Image.FORMAT_RGB8` format). This texture will be created and returned on the first call to `getWhiteTexture`, then it will be cached for subsequent calls. See also `getTestTexture`.
    /// **Example:** Get the white texture and apply it to a `Sprite2D` node:
    ///
    /// ```
    /// var texture_rid = RenderingServer.get_white_texture()
    /// var texture = ImageTexture.create_from_image(RenderingServer.texture_2d_get(texture_rid))
    /// $Sprite2D.texture = texture
    /// ```
    @inline(__always) public static func `getWhiteTexture`() -> GodotRID {
        return shared.`getWhiteTexture`()
    }
    /// Sets a boot image. The `color` defines the background color. The value of `stretch_mode` indicates how the image will be stretched (see `SplashStretchMode` for possible values). If `use_filter` is `true`, the image will be scaled with linear interpolation. If `use_filter` is `false`, the image will be scaled with nearest-neighbor interpolation.
    @inline(__always) public static func `setBootImageWithStretch`(_ `image`: Image?, _ `color`: Color, _ `stretch_mode`: RenderingServer.SplashStretchMode, _ `use_filter`: Bool = true) {
        shared.`setBootImageWithStretch`(`image`, `color`, `stretch_mode`, `use_filter`)
    }
    /// Sets a boot image. The `color` defines the background color. The value of `scale` indicates if the image will be scaled to fit the screen size. If `use_filter` is `true`, the image will be scaled with linear interpolation. If `use_filter` is `false`, the image will be scaled with nearest-neighbor interpolation.
    @inline(__always) public static func `setBootImage`(_ `image`: Image?, _ `color`: Color, _ `scale`: Bool, _ `use_filter`: Bool = true) {
        shared.`setBootImage`(`image`, `color`, `scale`, `use_filter`)
    }
    /// Returns the default clear color which is used when a specific clear color has not been selected. See also `setDefaultClearColor`.
    @inline(__always) public static func `getDefaultClearColor`() -> Color {
        return shared.`getDefaultClearColor`()
    }
    /// Sets the default clear color which is used when a specific clear color has not been selected. See also `getDefaultClearColor`.
    @inline(__always) public static func `setDefaultClearColor`(_ `color`: Color) {
        shared.`setDefaultClearColor`(`color`)
    }
    /// Returns `true` if the OS supports a certain `feature`. Features might be `s3tc`, `rgtc`, `bptc`, `etc`, `etc2`, `astc`, and `astc_hdr`.
    @inline(__always) public static func `hasOsFeature`(_ `feature`: borrowing GodotString) -> Bool {
        return shared.`hasOsFeature`(`feature`)
    }
    /// If `generate` is `true`, generates debug wireframes for all meshes that are loaded when using the Compatibility renderer. By default, the engine does not generate debug wireframes at runtime, since they slow down loading of assets and take up VRAM.
    /// **Note:** You must call this method before loading any meshes when using the Compatibility renderer. Otherwise, wireframes will not be used.
    @inline(__always) public static func `setDebugGenerateWireframes`(_ `generate`: Bool) {
        shared.`setDebugGenerateWireframes`(`generate`)
    }
    /// If `false`, disables rendering completely, but the engine logic is still being processed. You can call `forceDraw` to draw a frame even with rendering disabled.
    @inline(__always) public static func `isRenderLoopEnabled`() -> Bool {
        return shared.`isRenderLoopEnabled`()
    }
    /// If `false`, disables rendering completely, but the engine logic is still being processed. You can call `forceDraw` to draw a frame even with rendering disabled.
    @inline(__always) public static func `setRenderLoopEnabled`(_ `enabled`: Bool) {
        shared.`setRenderLoopEnabled`(`enabled`)
    }
    /// Returns the time taken to setup rendering on the CPU in milliseconds. This value is shared across all viewports and does *not* require `viewportSetMeasureRenderTime` to be enabled on a viewport to be queried. See also `viewportGetMeasuredRenderTimeCpu`.
    @inline(__always) public static func `getFrameSetupTimeCpu`() -> Double {
        return shared.`getFrameSetupTimeCpu`()
    }
    /// Forces a synchronization between the CPU and GPU, which may be required in certain cases. Only call this when needed, as CPU-GPU synchronization has a performance cost.
    @inline(__always) public static func `forceSync`() {
        shared.`forceSync`()
    }
    /// Forces redrawing of all viewports at once. Must be called from the main thread.
    @inline(__always) public static func `forceDraw`(_ `swap_buffers`: Bool = true, _ `frame_step`: Double = 0.0) {
        shared.`forceDraw`(`swap_buffers`, `frame_step`)
    }
    /// Returns the global RenderingDevice.
    /// **Note:** When using the OpenGL rendering driver or when running in headless mode, this function always returns `null`.
    @inline(__always) public static func `getRenderingDevice`() -> RenderingDevice? {
        return shared.`getRenderingDevice`()
    }
    /// Creates a RenderingDevice that can be used to do draw and compute operations on a separate thread. Cannot draw to the screen nor share data with the global RenderingDevice.
    /// **Note:** When using the OpenGL rendering driver or when running in headless mode, this function always returns `null`.
    @inline(__always) public static func `createLocalRenderingDevice`() -> RenderingDevice? {
        return shared.`createLocalRenderingDevice`()
    }
    /// Returns `true` if our code is currently executing on the rendering thread.
    @inline(__always) public static func `isOnRenderThread`() -> Bool {
        return shared.`isOnRenderThread`()
    }
    /// As the RenderingServer actual logic may run on a separate thread, accessing its internals from the main (or any other) thread will result in errors. To make it easier to run code that can safely access the rendering internals (such as `RenderingDevice` and similar RD classes), push a callable via this function so it will be executed on the render thread.
    @inline(__always) public static func `callOnRenderThread`(_ `callable`: borrowing GodotCallable) {
        shared.`callOnRenderThread`(`callable`)
    }
    /// This method does nothing and always returns `false`.
    @inline(__always) public static func `hasFeature`(_ `feature`: RenderingServer.Features) -> Bool {
        return shared.`hasFeature`(`feature`)
    }
}
extension NavigationServer2D {
    public static var shared: NavigationServer2D {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("NavigationServer2D"))) as? NavigationServer2D else {
            fatalError("Godot singleton 'NavigationServer2D' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns all created navigation map `RID`s on the NavigationServer. This returns both 2D and 3D created navigation maps as there is technically no distinction between them.
    @inline(__always) public static func `getMaps`() -> GodotArrayOf<GodotRID> {
        return shared.`getMaps`()
    }
    /// Create a new map.
    @inline(__always) public static func `mapCreate`() -> GodotRID {
        return shared.`mapCreate`()
    }
    /// Sets the map active.
    @inline(__always) public static func `mapSetActive`(_ `map`: GodotRID, _ `active`: Bool) {
        shared.`mapSetActive`(`map`, `active`)
    }
    /// Returns `true` if the map is active.
    @inline(__always) public static func `mapIsActive`(_ `map`: GodotRID) -> Bool {
        return shared.`mapIsActive`(`map`)
    }
    /// Sets the map cell size used to rasterize the navigation mesh vertices. Must match with the cell size of the used navigation meshes.
    @inline(__always) public static func `mapSetCellSize`(_ `map`: GodotRID, _ `cell_size`: Double) {
        shared.`mapSetCellSize`(`map`, `cell_size`)
    }
    /// Returns the map cell size used to rasterize the navigation mesh vertices.
    @inline(__always) public static func `mapGetCellSize`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetCellSize`(`map`)
    }
    /// Set the map's internal merge rasterizer cell scale used to control merging sensitivity.
    @inline(__always) public static func `mapSetMergeRasterizerCellScale`(_ `map`: GodotRID, _ `scale`: Double) {
        shared.`mapSetMergeRasterizerCellScale`(`map`, `scale`)
    }
    /// Returns the map's internal merge rasterizer cell scale.
    @inline(__always) public static func `mapGetMergeRasterizerCellScale`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetMergeRasterizerCellScale`(`map`)
    }
    /// Set the navigation `map` edge connection use. If `enabled` is `true`, the navigation map allows navigation regions to use edge connections to connect with other navigation regions within proximity of the navigation map edge connection margin.
    @inline(__always) public static func `mapSetUseEdgeConnections`(_ `map`: GodotRID, _ `enabled`: Bool) {
        shared.`mapSetUseEdgeConnections`(`map`, `enabled`)
    }
    /// Returns whether the navigation `map` allows navigation regions to use edge connections to connect with other navigation regions within proximity of the navigation map edge connection margin.
    @inline(__always) public static func `mapGetUseEdgeConnections`(_ `map`: GodotRID) -> Bool {
        return shared.`mapGetUseEdgeConnections`(`map`)
    }
    /// Set the map edge connection margin used to weld the compatible region edges.
    @inline(__always) public static func `mapSetEdgeConnectionMargin`(_ `map`: GodotRID, _ `margin`: Double) {
        shared.`mapSetEdgeConnectionMargin`(`map`, `margin`)
    }
    /// Returns the edge connection margin of the map. The edge connection margin is a distance used to connect two regions.
    @inline(__always) public static func `mapGetEdgeConnectionMargin`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetEdgeConnectionMargin`(`map`)
    }
    /// Set the map's link connection radius used to connect links to navigation polygons.
    @inline(__always) public static func `mapSetLinkConnectionRadius`(_ `map`: GodotRID, _ `radius`: Double) {
        shared.`mapSetLinkConnectionRadius`(`map`, `radius`)
    }
    /// Returns the link connection radius of the map. This distance is the maximum range any link will search for navigation mesh polygons to connect to.
    @inline(__always) public static func `mapGetLinkConnectionRadius`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetLinkConnectionRadius`(`map`)
    }
    /// Returns the navigation path to reach the destination from the origin. `navigation_layers` is a bitmask of all region navigation layers that are allowed to be in the path.
    @inline(__always) public static func `mapGetPath`(_ `map`: GodotRID, _ `origin`: Vector2, _ `destination_value`: Vector2, _ `optimize`: Bool, _ `navigation_layers`: Int64 = 1) -> GodotPackedVector2Array {
        return shared.`mapGetPath`(`map`, `origin`, `destination_value`, `optimize`, `navigation_layers`)
    }
    /// Returns the navigation mesh surface point closest to the provided `to_point` on the navigation `map`.
    @inline(__always) public static func `mapGetClosestPoint`(_ `map`: GodotRID, _ `to_point`: Vector2) -> Vector2 {
        return shared.`mapGetClosestPoint`(`map`, `to_point`)
    }
    /// Returns the owner region RID for the navigation mesh surface point closest to the provided `to_point` on the navigation `map`.
    @inline(__always) public static func `mapGetClosestPointOwner`(_ `map`: GodotRID, _ `to_point`: Vector2) -> GodotRID {
        return shared.`mapGetClosestPointOwner`(`map`, `to_point`)
    }
    /// Returns all navigation link `RID`s that are currently assigned to the requested navigation `map`.
    @inline(__always) public static func `mapGetLinks`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetLinks`(`map`)
    }
    /// Returns all navigation region `RID`s that are currently assigned to the requested navigation `map`.
    @inline(__always) public static func `mapGetRegions`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetRegions`(`map`)
    }
    /// Returns all navigation agent `RID`s that are currently assigned to the requested navigation `map`.
    @inline(__always) public static func `mapGetAgents`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetAgents`(`map`)
    }
    /// Returns all navigation obstacle `RID`s that are currently assigned to the requested navigation `map`.
    @inline(__always) public static func `mapGetObstacles`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetObstacles`(`map`)
    }
    /// This function immediately forces synchronization of the specified navigation `map` `RID`. By default navigation maps are only synchronized at the end of each physics frame. This function can be used to immediately (re)calculate all the navigation meshes and region connections of the navigation map. This makes it possible to query a navigation path for a changed map immediately and in the same frame (multiple times if needed).
    /// Due to technical restrictions the current NavigationServer command queue will be flushed. This means all already queued update commands for this physics frame will be executed, even those intended for other maps, regions, and agents not part of the specified map. The expensive computation of the navigation meshes and region connections of a map will only be done for the specified map. Other maps will receive the normal synchronization at the end of the physics frame. Should the specified map receive changes after the forced update it will update again as well when the other maps receive their update.
    /// Avoidance processing and dispatch of the `safe_velocity` signals is unaffected by this function and continues to happen for all maps and agents at the end of the physics frame.
    /// **Note:** With great power comes great responsibility. This function should only be used by users that really know what they are doing and have a good reason for it. Forcing an immediate update of a navigation map requires locking the NavigationServer and flushing the entire NavigationServer command queue. Not only can this severely impact the performance of a game but it can also introduce bugs if used inappropriately without much foresight.
    @inline(__always) public static func `mapForceUpdate`(_ `map`: GodotRID) {
        shared.`mapForceUpdate`(`map`)
    }
    /// Returns the current iteration id of the navigation map. Every time the navigation map changes and synchronizes the iteration id increases. An iteration id of 0 means the navigation map has never synchronized.
    /// **Note:** The iteration id will wrap back to 1 after reaching its range limit.
    @inline(__always) public static func `mapGetIterationId`(_ `map`: GodotRID) -> Int64 {
        return shared.`mapGetIterationId`(`map`)
    }
    /// If `enabled` is `true` the `map` synchronization uses an async process that runs on a background thread.
    @inline(__always) public static func `mapSetUseAsyncIterations`(_ `map`: GodotRID, _ `enabled`: Bool) {
        shared.`mapSetUseAsyncIterations`(`map`, `enabled`)
    }
    /// Returns `true` if the `map` synchronization uses an async process that runs on a background thread.
    @inline(__always) public static func `mapGetUseAsyncIterations`(_ `map`: GodotRID) -> Bool {
        return shared.`mapGetUseAsyncIterations`(`map`)
    }
    /// Returns a random position picked from all map region polygons with matching `navigation_layers`.
    /// If `uniformly` is `true`, all map regions, polygons, and faces are weighted by their surface area (slower).
    /// If `uniformly` is `false`, just a random region and a random polygon are picked (faster).
    @inline(__always) public static func `mapGetRandomPoint`(_ `map`: GodotRID, _ `navigation_layers`: Int64, _ `uniformly`: Bool) -> Vector2 {
        return shared.`mapGetRandomPoint`(`map`, `navigation_layers`, `uniformly`)
    }
    /// Queries a path in a given navigation map. Start and target position and other parameters are defined through `NavigationPathQueryParameters2D`. Updates the provided `NavigationPathQueryResult2D` result object with the path among other results requested by the query. After the process is finished the optional `callback` will be called.
    @inline(__always) public static func `queryPath`(_ `parameters`: NavigationPathQueryParameters2D?, _ `result_value`: NavigationPathQueryResult2D?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`queryPath`(`parameters`, `result_value`, `callback`)
    }
    /// Creates a new region.
    @inline(__always) public static func `regionCreate`() -> GodotRID {
        return shared.`regionCreate`()
    }
    /// Returns the current iteration ID of the navigation region. Every time the navigation region changes and synchronizes, the iteration ID increases. An iteration ID of `0` means the navigation region has never synchronized.
    /// **Note:** The iteration ID will wrap around to `1` after reaching its range limit.
    @inline(__always) public static func `regionGetIterationId`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetIterationId`(`region`)
    }
    /// If `enabled` is `true` the `region` uses an async synchronization process that runs on a background thread.
    @inline(__always) public static func `regionSetUseAsyncIterations`(_ `region`: GodotRID, _ `enabled`: Bool) {
        shared.`regionSetUseAsyncIterations`(`region`, `enabled`)
    }
    /// Returns `true` if the `region` uses an async synchronization process that runs on a background thread.
    @inline(__always) public static func `regionGetUseAsyncIterations`(_ `region`: GodotRID) -> Bool {
        return shared.`regionGetUseAsyncIterations`(`region`)
    }
    /// If `enabled` is `true` the specified `region` will contribute to its current navigation map.
    @inline(__always) public static func `regionSetEnabled`(_ `region`: GodotRID, _ `enabled`: Bool) {
        shared.`regionSetEnabled`(`region`, `enabled`)
    }
    /// Returns `true` if the specified `region` is enabled.
    @inline(__always) public static func `regionGetEnabled`(_ `region`: GodotRID) -> Bool {
        return shared.`regionGetEnabled`(`region`)
    }
    /// If `enabled` is `true`, the navigation `region` will use edge connections to connect with other navigation regions within proximity of the navigation map edge connection margin.
    @inline(__always) public static func `regionSetUseEdgeConnections`(_ `region`: GodotRID, _ `enabled`: Bool) {
        shared.`regionSetUseEdgeConnections`(`region`, `enabled`)
    }
    /// Returns whether the navigation `region` is set to use edge connections to connect with other navigation regions within proximity of the navigation map edge connection margin.
    @inline(__always) public static func `regionGetUseEdgeConnections`(_ `region`: GodotRID) -> Bool {
        return shared.`regionGetUseEdgeConnections`(`region`)
    }
    /// Sets the `enter_cost` for this `region`.
    @inline(__always) public static func `regionSetEnterCost`(_ `region`: GodotRID, _ `enter_cost`: Double) {
        shared.`regionSetEnterCost`(`region`, `enter_cost`)
    }
    /// Returns the enter cost of this `region`.
    @inline(__always) public static func `regionGetEnterCost`(_ `region`: GodotRID) -> Double {
        return shared.`regionGetEnterCost`(`region`)
    }
    /// Sets the `travel_cost` for this `region`.
    @inline(__always) public static func `regionSetTravelCost`(_ `region`: GodotRID, _ `travel_cost`: Double) {
        shared.`regionSetTravelCost`(`region`, `travel_cost`)
    }
    /// Returns the travel cost of this `region`.
    @inline(__always) public static func `regionGetTravelCost`(_ `region`: GodotRID) -> Double {
        return shared.`regionGetTravelCost`(`region`)
    }
    /// Set the `ObjectID` of the object which manages this region.
    @inline(__always) public static func `regionSetOwnerId`(_ `region`: GodotRID, _ `owner_id`: Int64) {
        shared.`regionSetOwnerId`(`region`, `owner_id`)
    }
    /// Returns the `ObjectID` of the object which manages this region.
    @inline(__always) public static func `regionGetOwnerId`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetOwnerId`(`region`)
    }
    /// Returns `true` if the provided `point` in world space is currently owned by the provided navigation `region`. Owned in this context means that one of the region's navigation mesh polygon faces has a possible position at the closest distance to this point compared to all other navigation meshes from other navigation regions that are also registered on the navigation map of the provided region.
    /// If multiple navigation meshes have positions at equal distance the navigation region whose polygons are processed first wins the ownership. Polygons are processed in the same order that navigation regions were registered on the NavigationServer.
    /// **Note:** If navigation meshes from different navigation regions overlap (which should be avoided in general) the result might not be what is expected.
    @inline(__always) public static func `regionOwnsPoint`(_ `region`: GodotRID, _ `point`: Vector2) -> Bool {
        return shared.`regionOwnsPoint`(`region`, `point`)
    }
    /// Sets the map for the region.
    @inline(__always) public static func `regionSetMap`(_ `region`: GodotRID, _ `map`: GodotRID) {
        shared.`regionSetMap`(`region`, `map`)
    }
    /// Returns the navigation map `RID` the requested `region` is currently assigned to.
    @inline(__always) public static func `regionGetMap`(_ `region`: GodotRID) -> GodotRID {
        return shared.`regionGetMap`(`region`)
    }
    /// Set the region's navigation layers. This allows selecting regions from a path request (when using `NavigationServer2D.mapGetPath`).
    @inline(__always) public static func `regionSetNavigationLayers`(_ `region`: GodotRID, _ `navigation_layers`: Int64) {
        shared.`regionSetNavigationLayers`(`region`, `navigation_layers`)
    }
    /// Returns the region's navigation layers.
    @inline(__always) public static func `regionGetNavigationLayers`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetNavigationLayers`(`region`)
    }
    /// Sets the global transformation for the region.
    @inline(__always) public static func `regionSetTransform`(_ `region`: GodotRID, _ `transform`: Transform2D) {
        shared.`regionSetTransform`(`region`, `transform`)
    }
    /// Returns the global transformation of this `region`.
    @inline(__always) public static func `regionGetTransform`(_ `region`: GodotRID) -> Transform2D {
        return shared.`regionGetTransform`(`region`)
    }
    /// Sets the `navigation_polygon` for the region.
    @inline(__always) public static func `regionSetNavigationPolygon`(_ `region`: GodotRID, _ `navigation_polygon`: NavigationPolygon?) {
        shared.`regionSetNavigationPolygon`(`region`, `navigation_polygon`)
    }
    /// Returns how many connections this `region` has with other regions in the map.
    @inline(__always) public static func `regionGetConnectionsCount`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetConnectionsCount`(`region`)
    }
    /// Returns the starting point of a connection door. `connection` is an index between 0 and the return value of `regionGetConnectionsCount`.
    @inline(__always) public static func `regionGetConnectionPathwayStart`(_ `region`: GodotRID, _ `connection`: Int64) -> Vector2 {
        return shared.`regionGetConnectionPathwayStart`(`region`, `connection`)
    }
    /// Returns the ending point of a connection door. `connection` is an index between 0 and the return value of `regionGetConnectionsCount`.
    @inline(__always) public static func `regionGetConnectionPathwayEnd`(_ `region`: GodotRID, _ `connection`: Int64) -> Vector2 {
        return shared.`regionGetConnectionPathwayEnd`(`region`, `connection`)
    }
    /// Returns the navigation mesh surface point closest to the provided `to_point` on the navigation `region`.
    @inline(__always) public static func `regionGetClosestPoint`(_ `region`: GodotRID, _ `to_point`: Vector2) -> Vector2 {
        return shared.`regionGetClosestPoint`(`region`, `to_point`)
    }
    /// Returns a random position picked from all region polygons with matching `navigation_layers`.
    /// If `uniformly` is `true`, all region polygons and faces are weighted by their surface area (slower).
    /// If `uniformly` is `false`, just a random polygon and face is picked (faster).
    @inline(__always) public static func `regionGetRandomPoint`(_ `region`: GodotRID, _ `navigation_layers`: Int64, _ `uniformly`: Bool) -> Vector2 {
        return shared.`regionGetRandomPoint`(`region`, `navigation_layers`, `uniformly`)
    }
    /// Returns the axis-aligned rectangle for the `region`'s transformed navigation mesh.
    @inline(__always) public static func `regionGetBounds`(_ `region`: GodotRID) -> Rect2 {
        return shared.`regionGetBounds`(`region`)
    }
    /// Create a new link between two positions on a map.
    @inline(__always) public static func `linkCreate`() -> GodotRID {
        return shared.`linkCreate`()
    }
    /// Returns the current iteration ID of the navigation link. Every time the navigation link changes and synchronizes, the iteration ID increases. An iteration ID of `0` means the navigation link has never synchronized.
    /// **Note:** The iteration ID will wrap around to `1` after reaching its range limit.
    @inline(__always) public static func `linkGetIterationId`(_ `link`: GodotRID) -> Int64 {
        return shared.`linkGetIterationId`(`link`)
    }
    /// Sets the navigation map `RID` for the link.
    @inline(__always) public static func `linkSetMap`(_ `link`: GodotRID, _ `map`: GodotRID) {
        shared.`linkSetMap`(`link`, `map`)
    }
    /// Returns the navigation map `RID` the requested `link` is currently assigned to.
    @inline(__always) public static func `linkGetMap`(_ `link`: GodotRID) -> GodotRID {
        return shared.`linkGetMap`(`link`)
    }
    /// If `enabled` is `true`, the specified `link` will contribute to its current navigation map.
    @inline(__always) public static func `linkSetEnabled`(_ `link`: GodotRID, _ `enabled`: Bool) {
        shared.`linkSetEnabled`(`link`, `enabled`)
    }
    /// Returns `true` if the specified `link` is enabled.
    @inline(__always) public static func `linkGetEnabled`(_ `link`: GodotRID) -> Bool {
        return shared.`linkGetEnabled`(`link`)
    }
    /// Sets whether this `link` can be travelled in both directions.
    @inline(__always) public static func `linkSetBidirectional`(_ `link`: GodotRID, _ `bidirectional`: Bool) {
        shared.`linkSetBidirectional`(`link`, `bidirectional`)
    }
    /// Returns whether this `link` can be travelled in both directions.
    @inline(__always) public static func `linkIsBidirectional`(_ `link`: GodotRID) -> Bool {
        return shared.`linkIsBidirectional`(`link`)
    }
    /// Sets the given `link`'s navigation layers to `navigation_layers`. This allows selecting links from a path request (when using `NavigationServer2D.mapGetPath`).
    @inline(__always) public static func `linkSetNavigationLayers`(_ `link`: GodotRID, _ `navigation_layers`: Int64) {
        shared.`linkSetNavigationLayers`(`link`, `navigation_layers`)
    }
    /// Returns the navigation layers for this `link`.
    @inline(__always) public static func `linkGetNavigationLayers`(_ `link`: GodotRID) -> Int64 {
        return shared.`linkGetNavigationLayers`(`link`)
    }
    /// Sets the entry position for this `link`.
    @inline(__always) public static func `linkSetStartPosition`(_ `link`: GodotRID, _ `position`: Vector2) {
        shared.`linkSetStartPosition`(`link`, `position`)
    }
    /// Returns the starting position of this `link`.
    @inline(__always) public static func `linkGetStartPosition`(_ `link`: GodotRID) -> Vector2 {
        return shared.`linkGetStartPosition`(`link`)
    }
    /// Sets the exit position for the `link`.
    @inline(__always) public static func `linkSetEndPosition`(_ `link`: GodotRID, _ `position`: Vector2) {
        shared.`linkSetEndPosition`(`link`, `position`)
    }
    /// Returns the ending position of this `link`.
    @inline(__always) public static func `linkGetEndPosition`(_ `link`: GodotRID) -> Vector2 {
        return shared.`linkGetEndPosition`(`link`)
    }
    /// Sets the `enter_cost` for this `link`.
    @inline(__always) public static func `linkSetEnterCost`(_ `link`: GodotRID, _ `enter_cost`: Double) {
        shared.`linkSetEnterCost`(`link`, `enter_cost`)
    }
    /// Returns the enter cost of this `link`.
    @inline(__always) public static func `linkGetEnterCost`(_ `link`: GodotRID) -> Double {
        return shared.`linkGetEnterCost`(`link`)
    }
    /// Sets the `travel_cost` for this `link`.
    @inline(__always) public static func `linkSetTravelCost`(_ `link`: GodotRID, _ `travel_cost`: Double) {
        shared.`linkSetTravelCost`(`link`, `travel_cost`)
    }
    /// Returns the travel cost of this `link`.
    @inline(__always) public static func `linkGetTravelCost`(_ `link`: GodotRID) -> Double {
        return shared.`linkGetTravelCost`(`link`)
    }
    /// Set the `ObjectID` of the object which manages this link.
    @inline(__always) public static func `linkSetOwnerId`(_ `link`: GodotRID, _ `owner_id`: Int64) {
        shared.`linkSetOwnerId`(`link`, `owner_id`)
    }
    /// Returns the `ObjectID` of the object which manages this link.
    @inline(__always) public static func `linkGetOwnerId`(_ `link`: GodotRID) -> Int64 {
        return shared.`linkGetOwnerId`(`link`)
    }
    /// Creates the agent.
    @inline(__always) public static func `agentCreate`() -> GodotRID {
        return shared.`agentCreate`()
    }
    /// If `enabled` is `true`, the specified `agent` uses avoidance.
    @inline(__always) public static func `agentSetAvoidanceEnabled`(_ `agent`: GodotRID, _ `enabled`: Bool) {
        shared.`agentSetAvoidanceEnabled`(`agent`, `enabled`)
    }
    /// Return `true` if the specified `agent` uses avoidance.
    @inline(__always) public static func `agentGetAvoidanceEnabled`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentGetAvoidanceEnabled`(`agent`)
    }
    /// Puts the agent in the map.
    @inline(__always) public static func `agentSetMap`(_ `agent`: GodotRID, _ `map`: GodotRID) {
        shared.`agentSetMap`(`agent`, `map`)
    }
    /// Returns the navigation map `RID` the requested `agent` is currently assigned to.
    @inline(__always) public static func `agentGetMap`(_ `agent`: GodotRID) -> GodotRID {
        return shared.`agentGetMap`(`agent`)
    }
    /// If `paused` is `true` the specified `agent` will not be processed. For example, it will not calculate avoidance velocities or receive avoidance callbacks.
    @inline(__always) public static func `agentSetPaused`(_ `agent`: GodotRID, _ `paused`: Bool) {
        shared.`agentSetPaused`(`agent`, `paused`)
    }
    /// Returns `true` if the specified `agent` is paused.
    @inline(__always) public static func `agentGetPaused`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentGetPaused`(`agent`)
    }
    /// Sets the maximum distance to other agents this agent takes into account in the navigation. The larger this number, the longer the running time of the simulation. If the number is too low, the simulation will not be safe.
    @inline(__always) public static func `agentSetNeighborDistance`(_ `agent`: GodotRID, _ `distance`: Double) {
        shared.`agentSetNeighborDistance`(`agent`, `distance`)
    }
    /// Returns the maximum distance to other agents the specified `agent` takes into account in the navigation.
    @inline(__always) public static func `agentGetNeighborDistance`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetNeighborDistance`(`agent`)
    }
    /// Sets the maximum number of other agents the agent takes into account in the navigation. The larger this number, the longer the running time of the simulation. If the number is too low, the simulation will not be safe.
    @inline(__always) public static func `agentSetMaxNeighbors`(_ `agent`: GodotRID, _ `count`: Int64) {
        shared.`agentSetMaxNeighbors`(`agent`, `count`)
    }
    /// Returns the maximum number of other agents the specified `agent` takes into account in the navigation.
    @inline(__always) public static func `agentGetMaxNeighbors`(_ `agent`: GodotRID) -> Int64 {
        return shared.`agentGetMaxNeighbors`(`agent`)
    }
    /// The minimal amount of time for which the agent's velocities that are computed by the simulation are safe with respect to other agents. The larger this number, the sooner this agent will respond to the presence of other agents, but the less freedom this agent has in choosing its velocities. A too high value will slow down agent movement considerably. Must be positive.
    @inline(__always) public static func `agentSetTimeHorizonAgents`(_ `agent`: GodotRID, _ `time_horizon`: Double) {
        shared.`agentSetTimeHorizonAgents`(`agent`, `time_horizon`)
    }
    /// Returns the minimal amount of time for which the specified `agent`'s velocities that are computed by the simulation are safe with respect to other agents.
    @inline(__always) public static func `agentGetTimeHorizonAgents`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetTimeHorizonAgents`(`agent`)
    }
    /// The minimal amount of time for which the agent's velocities that are computed by the simulation are safe with respect to static avoidance obstacles. The larger this number, the sooner this agent will respond to the presence of static avoidance obstacles, but the less freedom this agent has in choosing its velocities. A too high value will slow down agent movement considerably. Must be positive.
    @inline(__always) public static func `agentSetTimeHorizonObstacles`(_ `agent`: GodotRID, _ `time_horizon`: Double) {
        shared.`agentSetTimeHorizonObstacles`(`agent`, `time_horizon`)
    }
    /// Returns the minimal amount of time for which the specified `agent`'s velocities that are computed by the simulation are safe with respect to static avoidance obstacles.
    @inline(__always) public static func `agentGetTimeHorizonObstacles`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetTimeHorizonObstacles`(`agent`)
    }
    /// Sets the radius of the agent.
    @inline(__always) public static func `agentSetRadius`(_ `agent`: GodotRID, _ `radius`: Double) {
        shared.`agentSetRadius`(`agent`, `radius`)
    }
    /// Returns the radius of the specified `agent`.
    @inline(__always) public static func `agentGetRadius`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetRadius`(`agent`)
    }
    /// Sets the maximum speed of the agent. Must be positive.
    @inline(__always) public static func `agentSetMaxSpeed`(_ `agent`: GodotRID, _ `max_speed`: Double) {
        shared.`agentSetMaxSpeed`(`agent`, `max_speed`)
    }
    /// Returns the maximum speed of the specified `agent`.
    @inline(__always) public static func `agentGetMaxSpeed`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetMaxSpeed`(`agent`)
    }
    /// Replaces the internal velocity in the collision avoidance simulation with `velocity` for the specified `agent`. When an agent is teleported to a new position far away this function should be used in the same frame. If called frequently this function can get agents stuck.
    @inline(__always) public static func `agentSetVelocityForced`(_ `agent`: GodotRID, _ `velocity`: Vector2) {
        shared.`agentSetVelocityForced`(`agent`, `velocity`)
    }
    /// Sets `velocity` as the new wanted velocity for the specified `agent`. The avoidance simulation will try to achieve this velocity if possible, but will adjust it to avoid colliding with other agents and obstacles. When an agent is teleported to a new position far away, use `agentSetVelocityForced` instead to reset the internal velocity state.
    @inline(__always) public static func `agentSetVelocity`(_ `agent`: GodotRID, _ `velocity`: Vector2) {
        shared.`agentSetVelocity`(`agent`, `velocity`)
    }
    /// Returns the velocity of the specified `agent`.
    @inline(__always) public static func `agentGetVelocity`(_ `agent`: GodotRID) -> Vector2 {
        return shared.`agentGetVelocity`(`agent`)
    }
    /// Sets the position of the agent in world space.
    @inline(__always) public static func `agentSetPosition`(_ `agent`: GodotRID, _ `position`: Vector2) {
        shared.`agentSetPosition`(`agent`, `position`)
    }
    /// Returns the position of the specified `agent` in world space.
    @inline(__always) public static func `agentGetPosition`(_ `agent`: GodotRID) -> Vector2 {
        return shared.`agentGetPosition`(`agent`)
    }
    /// Returns `true` if the map got changed the previous frame.
    @inline(__always) public static func `agentIsMapChanged`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentIsMapChanged`(`agent`)
    }
    /// Sets the callback `Callable` that gets called after each avoidance processing step for the `agent`. The calculated `safe_velocity` will be dispatched with a signal to the object just before the physics calculations.
    /// **Note:** Created callbacks are always processed independently of the SceneTree state as long as the agent is on a navigation map and not freed. To disable the dispatch of a callback from an agent use `agentSetAvoidanceCallback` again with an empty `Callable`.
    @inline(__always) public static func `agentSetAvoidanceCallback`(_ `agent`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`agentSetAvoidanceCallback`(`agent`, `callback`)
    }
    /// Return `true` if the specified `agent` has an avoidance callback.
    @inline(__always) public static func `agentHasAvoidanceCallback`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentHasAvoidanceCallback`(`agent`)
    }
    /// Set the agent's `avoidance_layers` bitmask.
    @inline(__always) public static func `agentSetAvoidanceLayers`(_ `agent`: GodotRID, _ `layers`: Int64) {
        shared.`agentSetAvoidanceLayers`(`agent`, `layers`)
    }
    /// Returns the `avoidance_layers` bitmask of the specified `agent`.
    @inline(__always) public static func `agentGetAvoidanceLayers`(_ `agent`: GodotRID) -> Int64 {
        return shared.`agentGetAvoidanceLayers`(`agent`)
    }
    /// Set the agent's `avoidance_mask` bitmask.
    @inline(__always) public static func `agentSetAvoidanceMask`(_ `agent`: GodotRID, _ `mask`: Int64) {
        shared.`agentSetAvoidanceMask`(`agent`, `mask`)
    }
    /// Returns the `avoidance_mask` bitmask of the specified `agent`.
    @inline(__always) public static func `agentGetAvoidanceMask`(_ `agent`: GodotRID) -> Int64 {
        return shared.`agentGetAvoidanceMask`(`agent`)
    }
    /// Set the agent's `avoidance_priority` with a `priority` between 0.0 (lowest priority) to 1.0 (highest priority).
    /// The specified `agent` does not adjust the velocity for other agents that would match the `avoidance_mask` but have a lower `avoidance_priority`. This in turn makes the other agents with lower priority adjust their velocities even more to avoid collision with this agent.
    @inline(__always) public static func `agentSetAvoidancePriority`(_ `agent`: GodotRID, _ `priority`: Double) {
        shared.`agentSetAvoidancePriority`(`agent`, `priority`)
    }
    /// Returns the `avoidance_priority` of the specified `agent`.
    @inline(__always) public static func `agentGetAvoidancePriority`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetAvoidancePriority`(`agent`)
    }
    /// Creates a new navigation obstacle.
    @inline(__always) public static func `obstacleCreate`() -> GodotRID {
        return shared.`obstacleCreate`()
    }
    /// If `enabled` is `true`, the provided `obstacle` affects avoidance using agents.
    @inline(__always) public static func `obstacleSetAvoidanceEnabled`(_ `obstacle`: GodotRID, _ `enabled`: Bool) {
        shared.`obstacleSetAvoidanceEnabled`(`obstacle`, `enabled`)
    }
    /// Returns `true` if the provided `obstacle` has avoidance enabled.
    @inline(__always) public static func `obstacleGetAvoidanceEnabled`(_ `obstacle`: GodotRID) -> Bool {
        return shared.`obstacleGetAvoidanceEnabled`(`obstacle`)
    }
    /// Sets the navigation map `RID` for the obstacle.
    @inline(__always) public static func `obstacleSetMap`(_ `obstacle`: GodotRID, _ `map`: GodotRID) {
        shared.`obstacleSetMap`(`obstacle`, `map`)
    }
    /// Returns the navigation map `RID` the requested `obstacle` is currently assigned to.
    @inline(__always) public static func `obstacleGetMap`(_ `obstacle`: GodotRID) -> GodotRID {
        return shared.`obstacleGetMap`(`obstacle`)
    }
    /// If `paused` is `true` the specified `obstacle` will not be processed. For example, it will no longer affect avoidance velocities.
    @inline(__always) public static func `obstacleSetPaused`(_ `obstacle`: GodotRID, _ `paused`: Bool) {
        shared.`obstacleSetPaused`(`obstacle`, `paused`)
    }
    /// Returns `true` if the specified `obstacle` is paused.
    @inline(__always) public static func `obstacleGetPaused`(_ `obstacle`: GodotRID) -> Bool {
        return shared.`obstacleGetPaused`(`obstacle`)
    }
    /// Sets the radius of the dynamic obstacle.
    @inline(__always) public static func `obstacleSetRadius`(_ `obstacle`: GodotRID, _ `radius`: Double) {
        shared.`obstacleSetRadius`(`obstacle`, `radius`)
    }
    /// Returns the radius of the specified dynamic `obstacle`.
    @inline(__always) public static func `obstacleGetRadius`(_ `obstacle`: GodotRID) -> Double {
        return shared.`obstacleGetRadius`(`obstacle`)
    }
    /// Sets `velocity` of the dynamic `obstacle`. Allows other agents to better predict the movement of the dynamic obstacle. Only works in combination with the radius of the obstacle.
    @inline(__always) public static func `obstacleSetVelocity`(_ `obstacle`: GodotRID, _ `velocity`: Vector2) {
        shared.`obstacleSetVelocity`(`obstacle`, `velocity`)
    }
    /// Returns the velocity of the specified dynamic `obstacle`.
    @inline(__always) public static func `obstacleGetVelocity`(_ `obstacle`: GodotRID) -> Vector2 {
        return shared.`obstacleGetVelocity`(`obstacle`)
    }
    /// Sets the position of the obstacle in world space.
    @inline(__always) public static func `obstacleSetPosition`(_ `obstacle`: GodotRID, _ `position`: Vector2) {
        shared.`obstacleSetPosition`(`obstacle`, `position`)
    }
    /// Returns the position of the specified `obstacle` in world space.
    @inline(__always) public static func `obstacleGetPosition`(_ `obstacle`: GodotRID) -> Vector2 {
        return shared.`obstacleGetPosition`(`obstacle`)
    }
    /// Sets the outline vertices for the obstacle. If the vertices are winded in clockwise order agents will be pushed in by the obstacle, else they will be pushed out.
    @inline(__always) public static func `obstacleSetVertices`(_ `obstacle`: GodotRID, _ `vertices`: borrowing GodotPackedVector2Array) {
        shared.`obstacleSetVertices`(`obstacle`, `vertices`)
    }
    /// Returns the outline vertices for the specified `obstacle`.
    @inline(__always) public static func `obstacleGetVertices`(_ `obstacle`: GodotRID) -> GodotPackedVector2Array {
        return shared.`obstacleGetVertices`(`obstacle`)
    }
    /// Sets the given `obstacle`'s avoidance layers to `layers`.
    @inline(__always) public static func `obstacleSetAvoidanceLayers`(_ `obstacle`: GodotRID, _ `layers`: Int64) {
        shared.`obstacleSetAvoidanceLayers`(`obstacle`, `layers`)
    }
    /// Returns the `avoidance_layers` bitmask of the specified `obstacle`.
    @inline(__always) public static func `obstacleGetAvoidanceLayers`(_ `obstacle`: GodotRID) -> Int64 {
        return shared.`obstacleGetAvoidanceLayers`(`obstacle`)
    }
    /// Parses the `SceneTree` for source geometry according to the properties of `navigation_polygon`. Updates the provided `source_geometry_data` resource with the resulting data. The resource can then be used to bake a navigation mesh with `bakeFromSourceGeometryData`. After the process is finished the optional `callback` will be called.
    /// **Note:** This function needs to run on the main thread or with a deferred call as the SceneTree is not thread-safe.
    /// **Performance:** While convenient, reading data arrays from `Mesh` resources can affect the frame rate negatively. The data needs to be received from the GPU, stalling the `RenderingServer` in the process. For performance prefer the use of e.g. collision shapes or creating the data arrays entirely in code.
    @inline(__always) public static func `parseSourceGeometryData`(_ `navigation_polygon`: NavigationPolygon?, _ `source_geometry_data`: NavigationMeshSourceGeometryData2D?, _ `root_node`: Node?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`parseSourceGeometryData`(`navigation_polygon`, `source_geometry_data`, `root_node`, `callback`)
    }
    /// Bakes the provided `navigation_polygon` with the data from the provided `source_geometry_data`. After the process is finished the optional `callback` will be called.
    @inline(__always) public static func `bakeFromSourceGeometryData`(_ `navigation_polygon`: NavigationPolygon?, _ `source_geometry_data`: NavigationMeshSourceGeometryData2D?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`bakeFromSourceGeometryData`(`navigation_polygon`, `source_geometry_data`, `callback`)
    }
    /// Bakes the provided `navigation_polygon` with the data from the provided `source_geometry_data` as an async task running on a background thread. After the process is finished the optional `callback` will be called.
    @inline(__always) public static func `bakeFromSourceGeometryDataAsync`(_ `navigation_polygon`: NavigationPolygon?, _ `source_geometry_data`: NavigationMeshSourceGeometryData2D?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`bakeFromSourceGeometryDataAsync`(`navigation_polygon`, `source_geometry_data`, `callback`)
    }
    /// Returns `true` when the provided navigation polygon is being baked on a background thread.
    @inline(__always) public static func `isBakingNavigationPolygon`(_ `navigation_polygon`: NavigationPolygon?) -> Bool {
        return shared.`isBakingNavigationPolygon`(`navigation_polygon`)
    }
    /// Creates a new source geometry parser. If a `Callable` is set for the parser with `sourceGeometryParserSetCallback` the callback will be called for every single node that gets parsed whenever `parseSourceGeometryData` is used.
    @inline(__always) public static func `sourceGeometryParserCreate`() -> GodotRID {
        return shared.`sourceGeometryParserCreate`()
    }
    /// Sets the `callback` `Callable` for the specific source geometry `parser`. The `Callable` will receive a call with the following parameters:
    /// - `navigation_mesh` - The `NavigationPolygon` reference used to define the parse settings. Do NOT edit or add directly to the navigation mesh.
    /// - `source_geometry_data` - The `NavigationMeshSourceGeometryData2D` reference. Add custom source geometry for navigation mesh baking to this object.
    /// - `node` - The `Node` that is parsed.
    @inline(__always) public static func `sourceGeometryParserSetCallback`(_ `parser`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`sourceGeometryParserSetCallback`(`parser`, `callback`)
    }
    /// Returns a simplified version of `path` with less critical path points removed. The simplification amount is in world units and controlled by `epsilon`. The simplification uses a variant of Ramer-Douglas-Peucker algorithm for curve point decimation.
    /// Path simplification can be helpful to mitigate various path following issues that can arise with certain agent types and script behaviors. E.g. "steering" agents or avoidance in "open fields".
    @inline(__always) public static func `simplifyPath`(_ `path`: borrowing GodotPackedVector2Array, _ `epsilon`: Double) -> GodotPackedVector2Array {
        return shared.`simplifyPath`(`path`, `epsilon`)
    }
    /// Destroys the given RID.
    @inline(__always) public static func `freeRid`(_ `rid`: GodotRID) {
        shared.`freeRid`(`rid`)
    }
    /// Control activation of this server.
    @inline(__always) public static func `setActive`(_ `active`: Bool) {
        shared.`setActive`(`active`)
    }
    /// If `true` enables debug mode on the NavigationServer.
    @inline(__always) public static func `setDebugEnabled`(_ `enabled`: Bool) {
        shared.`setDebugEnabled`(`enabled`)
    }
    /// Returns `true` when the NavigationServer has debug enabled.
    @inline(__always) public static func `getDebugEnabled`() -> Bool {
        return shared.`getDebugEnabled`()
    }
    /// Returns information about the current state of the NavigationServer.
    @inline(__always) public static func `getProcessInfo`(_ `process_info`: NavigationServer2D.ProcessInfo) -> Int64 {
        return shared.`getProcessInfo`(`process_info`)
    }
}
extension NavigationServer3D {
    public static var shared: NavigationServer3D {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("NavigationServer3D"))) as? NavigationServer3D else {
            fatalError("Godot singleton 'NavigationServer3D' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    /// Returns all created navigation map `RID`s on the NavigationServer. This returns both 2D and 3D created navigation maps as there is technically no distinction between them.
    @inline(__always) public static func `getMaps`() -> GodotArrayOf<GodotRID> {
        return shared.`getMaps`()
    }
    /// Create a new map.
    @inline(__always) public static func `mapCreate`() -> GodotRID {
        return shared.`mapCreate`()
    }
    /// Sets the map active.
    @inline(__always) public static func `mapSetActive`(_ `map`: GodotRID, _ `active`: Bool) {
        shared.`mapSetActive`(`map`, `active`)
    }
    /// Returns `true` if the map is active.
    @inline(__always) public static func `mapIsActive`(_ `map`: GodotRID) -> Bool {
        return shared.`mapIsActive`(`map`)
    }
    /// Sets the map up direction.
    @inline(__always) public static func `mapSetUp`(_ `map`: GodotRID, _ `up`: Vector3) {
        shared.`mapSetUp`(`map`, `up`)
    }
    /// Returns the map's up direction.
    @inline(__always) public static func `mapGetUp`(_ `map`: GodotRID) -> Vector3 {
        return shared.`mapGetUp`(`map`)
    }
    /// Sets the map cell size used to rasterize the navigation mesh vertices on the XZ plane. Must match with the cell size of the used navigation meshes.
    @inline(__always) public static func `mapSetCellSize`(_ `map`: GodotRID, _ `cell_size`: Double) {
        shared.`mapSetCellSize`(`map`, `cell_size`)
    }
    /// Returns the map cell size used to rasterize the navigation mesh vertices on the XZ plane.
    @inline(__always) public static func `mapGetCellSize`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetCellSize`(`map`)
    }
    /// Sets the map cell height used to rasterize the navigation mesh vertices on the Y axis. Must match with the cell height of the used navigation meshes.
    @inline(__always) public static func `mapSetCellHeight`(_ `map`: GodotRID, _ `cell_height`: Double) {
        shared.`mapSetCellHeight`(`map`, `cell_height`)
    }
    /// Returns the map cell height used to rasterize the navigation mesh vertices on the Y axis.
    @inline(__always) public static func `mapGetCellHeight`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetCellHeight`(`map`)
    }
    /// Set the map's internal merge rasterizer cell scale used to control merging sensitivity.
    @inline(__always) public static func `mapSetMergeRasterizerCellScale`(_ `map`: GodotRID, _ `scale`: Double) {
        shared.`mapSetMergeRasterizerCellScale`(`map`, `scale`)
    }
    /// Returns the map's internal merge rasterizer cell scale.
    @inline(__always) public static func `mapGetMergeRasterizerCellScale`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetMergeRasterizerCellScale`(`map`)
    }
    /// Set the navigation `map` edge connection use. If `enabled` is `true`, the navigation map allows navigation regions to use edge connections to connect with other navigation regions within proximity of the navigation map edge connection margin.
    @inline(__always) public static func `mapSetUseEdgeConnections`(_ `map`: GodotRID, _ `enabled`: Bool) {
        shared.`mapSetUseEdgeConnections`(`map`, `enabled`)
    }
    /// Returns `true` if the navigation `map` allows navigation regions to use edge connections to connect with other navigation regions within proximity of the navigation map edge connection margin.
    @inline(__always) public static func `mapGetUseEdgeConnections`(_ `map`: GodotRID) -> Bool {
        return shared.`mapGetUseEdgeConnections`(`map`)
    }
    /// Set the map edge connection margin used to weld the compatible region edges.
    @inline(__always) public static func `mapSetEdgeConnectionMargin`(_ `map`: GodotRID, _ `margin`: Double) {
        shared.`mapSetEdgeConnectionMargin`(`map`, `margin`)
    }
    /// Returns the edge connection margin of the map. This distance is the minimum vertex distance needed to connect two edges from different regions.
    @inline(__always) public static func `mapGetEdgeConnectionMargin`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetEdgeConnectionMargin`(`map`)
    }
    /// Set the map's link connection radius used to connect links to navigation polygons.
    @inline(__always) public static func `mapSetLinkConnectionRadius`(_ `map`: GodotRID, _ `radius`: Double) {
        shared.`mapSetLinkConnectionRadius`(`map`, `radius`)
    }
    /// Returns the link connection radius of the map. This distance is the maximum range any link will search for navigation mesh polygons to connect to.
    @inline(__always) public static func `mapGetLinkConnectionRadius`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetLinkConnectionRadius`(`map`)
    }
    /// Returns the navigation path to reach the destination from the origin. `navigation_layers` is a bitmask of all region navigation layers that are allowed to be in the path.
    @inline(__always) public static func `mapGetPath`(_ `map`: GodotRID, _ `origin`: Vector3, _ `destination_value`: Vector3, _ `optimize`: Bool, _ `navigation_layers`: Int64 = 1) -> GodotPackedVector3Array {
        return shared.`mapGetPath`(`map`, `origin`, `destination_value`, `optimize`, `navigation_layers`)
    }
    /// Returns the navigation mesh surface point closest to the provided `start` and `end` segment on the navigation `map`.
    /// If `use_collision` is `true`, a closest point test is only done when the segment intersects with the navigation mesh surface.
    @inline(__always) public static func `mapGetClosestPointToSegment`(_ `map`: GodotRID, _ `start`: Vector3, _ `end`: Vector3, _ `use_collision`: Bool = false) -> Vector3 {
        return shared.`mapGetClosestPointToSegment`(`map`, `start`, `end`, `use_collision`)
    }
    /// Returns the navigation mesh surface point closest to the provided `to_point` on the navigation `map`.
    @inline(__always) public static func `mapGetClosestPoint`(_ `map`: GodotRID, _ `to_point`: Vector3) -> Vector3 {
        return shared.`mapGetClosestPoint`(`map`, `to_point`)
    }
    /// Returns the navigation mesh surface normal closest to the provided `to_point` on the navigation `map`.
    @inline(__always) public static func `mapGetClosestPointNormal`(_ `map`: GodotRID, _ `to_point`: Vector3) -> Vector3 {
        return shared.`mapGetClosestPointNormal`(`map`, `to_point`)
    }
    /// Returns the owner region RID for the navigation mesh surface point closest to the provided `to_point` on the navigation `map`.
    @inline(__always) public static func `mapGetClosestPointOwner`(_ `map`: GodotRID, _ `to_point`: Vector3) -> GodotRID {
        return shared.`mapGetClosestPointOwner`(`map`, `to_point`)
    }
    /// Returns all navigation link `RID`s that are currently assigned to the requested navigation `map`.
    @inline(__always) public static func `mapGetLinks`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetLinks`(`map`)
    }
    /// Returns all navigation region `RID`s that are currently assigned to the requested navigation `map`.
    @inline(__always) public static func `mapGetRegions`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetRegions`(`map`)
    }
    /// Returns all navigation agent `RID`s that are currently assigned to the requested navigation `map`.
    @inline(__always) public static func `mapGetAgents`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetAgents`(`map`)
    }
    /// Returns all navigation obstacle `RID`s that are currently assigned to the requested navigation `map`.
    @inline(__always) public static func `mapGetObstacles`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetObstacles`(`map`)
    }
    /// This function immediately forces synchronization of the specified navigation `map` `RID`. By default navigation maps are only synchronized at the end of each physics frame. This function can be used to immediately (re)calculate all the navigation meshes and region connections of the navigation map. This makes it possible to query a navigation path for a changed map immediately and in the same frame (multiple times if needed).
    /// Due to technical restrictions the current NavigationServer command queue will be flushed. This means all already queued update commands for this physics frame will be executed, even those intended for other maps, regions, and agents not part of the specified map. The expensive computation of the navigation meshes and region connections of a map will only be done for the specified map. Other maps will receive the normal synchronization at the end of the physics frame. Should the specified map receive changes after the forced update it will update again as well when the other maps receive their update.
    /// Avoidance processing and dispatch of the `safe_velocity` signals is unaffected by this function and continues to happen for all maps and agents at the end of the physics frame.
    /// **Note:** With great power comes great responsibility. This function should only be used by users that really know what they are doing and have a good reason for it. Forcing an immediate update of a navigation map requires locking the NavigationServer and flushing the entire NavigationServer command queue. Not only can this severely impact the performance of a game but it can also introduce bugs if used inappropriately without much foresight.
    @inline(__always) public static func `mapForceUpdate`(_ `map`: GodotRID) {
        shared.`mapForceUpdate`(`map`)
    }
    /// Returns the current iteration id of the navigation map. Every time the navigation map changes and synchronizes the iteration id increases. An iteration id of 0 means the navigation map has never synchronized.
    /// **Note:** The iteration id will wrap back to 1 after reaching its range limit.
    @inline(__always) public static func `mapGetIterationId`(_ `map`: GodotRID) -> Int64 {
        return shared.`mapGetIterationId`(`map`)
    }
    /// If `enabled` is `true` the `map` synchronization uses an async process that runs on a background thread.
    @inline(__always) public static func `mapSetUseAsyncIterations`(_ `map`: GodotRID, _ `enabled`: Bool) {
        shared.`mapSetUseAsyncIterations`(`map`, `enabled`)
    }
    /// Returns `true` if the `map` synchronization uses an async process that runs on a background thread.
    @inline(__always) public static func `mapGetUseAsyncIterations`(_ `map`: GodotRID) -> Bool {
        return shared.`mapGetUseAsyncIterations`(`map`)
    }
    /// Returns a random position picked from all map region polygons with matching `navigation_layers`.
    /// If `uniformly` is `true`, all map regions, polygons, and faces are weighted by their surface area (slower).
    /// If `uniformly` is `false`, just a random region and a random polygon are picked (faster).
    @inline(__always) public static func `mapGetRandomPoint`(_ `map`: GodotRID, _ `navigation_layers`: Int64, _ `uniformly`: Bool) -> Vector3 {
        return shared.`mapGetRandomPoint`(`map`, `navigation_layers`, `uniformly`)
    }
    /// Queries a path in a given navigation map. Start and target position and other parameters are defined through `NavigationPathQueryParameters3D`. Updates the provided `NavigationPathQueryResult3D` result object with the path among other results requested by the query. After the process is finished the optional `callback` will be called.
    @inline(__always) public static func `queryPath`(_ `parameters`: NavigationPathQueryParameters3D?, _ `result_value`: NavigationPathQueryResult3D?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`queryPath`(`parameters`, `result_value`, `callback`)
    }
    /// Creates a new region.
    @inline(__always) public static func `regionCreate`() -> GodotRID {
        return shared.`regionCreate`()
    }
    /// Returns the current iteration ID of the navigation region. Every time the navigation region changes and synchronizes, the iteration ID increases. An iteration ID of `0` means the navigation region has never synchronized.
    /// **Note:** The iteration ID will wrap around to `1` after reaching its range limit.
    @inline(__always) public static func `regionGetIterationId`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetIterationId`(`region`)
    }
    /// If `enabled` is `true` the `region` uses an async synchronization process that runs on a background thread.
    @inline(__always) public static func `regionSetUseAsyncIterations`(_ `region`: GodotRID, _ `enabled`: Bool) {
        shared.`regionSetUseAsyncIterations`(`region`, `enabled`)
    }
    /// Returns `true` if the `region` uses an async synchronization process that runs on a background thread.
    @inline(__always) public static func `regionGetUseAsyncIterations`(_ `region`: GodotRID) -> Bool {
        return shared.`regionGetUseAsyncIterations`(`region`)
    }
    /// If `enabled` is `true`, the specified `region` will contribute to its current navigation map.
    @inline(__always) public static func `regionSetEnabled`(_ `region`: GodotRID, _ `enabled`: Bool) {
        shared.`regionSetEnabled`(`region`, `enabled`)
    }
    /// Returns `true` if the specified `region` is enabled.
    @inline(__always) public static func `regionGetEnabled`(_ `region`: GodotRID) -> Bool {
        return shared.`regionGetEnabled`(`region`)
    }
    /// If `enabled` is `true`, the navigation `region` will use edge connections to connect with other navigation regions within proximity of the navigation map edge connection margin.
    @inline(__always) public static func `regionSetUseEdgeConnections`(_ `region`: GodotRID, _ `enabled`: Bool) {
        shared.`regionSetUseEdgeConnections`(`region`, `enabled`)
    }
    /// Returns `true` if the navigation `region` is set to use edge connections to connect with other navigation regions within proximity of the navigation map edge connection margin.
    @inline(__always) public static func `regionGetUseEdgeConnections`(_ `region`: GodotRID) -> Bool {
        return shared.`regionGetUseEdgeConnections`(`region`)
    }
    /// Sets the `enter_cost` for this `region`.
    @inline(__always) public static func `regionSetEnterCost`(_ `region`: GodotRID, _ `enter_cost`: Double) {
        shared.`regionSetEnterCost`(`region`, `enter_cost`)
    }
    /// Returns the enter cost of this `region`.
    @inline(__always) public static func `regionGetEnterCost`(_ `region`: GodotRID) -> Double {
        return shared.`regionGetEnterCost`(`region`)
    }
    /// Sets the `travel_cost` for this `region`.
    @inline(__always) public static func `regionSetTravelCost`(_ `region`: GodotRID, _ `travel_cost`: Double) {
        shared.`regionSetTravelCost`(`region`, `travel_cost`)
    }
    /// Returns the travel cost of this `region`.
    @inline(__always) public static func `regionGetTravelCost`(_ `region`: GodotRID) -> Double {
        return shared.`regionGetTravelCost`(`region`)
    }
    /// Set the `ObjectID` of the object which manages this region.
    @inline(__always) public static func `regionSetOwnerId`(_ `region`: GodotRID, _ `owner_id`: Int64) {
        shared.`regionSetOwnerId`(`region`, `owner_id`)
    }
    /// Returns the `ObjectID` of the object which manages this region.
    @inline(__always) public static func `regionGetOwnerId`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetOwnerId`(`region`)
    }
    /// Returns `true` if the provided `point` in world space is currently owned by the provided navigation `region`. Owned in this context means that one of the region's navigation mesh polygon faces has a possible position at the closest distance to this point compared to all other navigation meshes from other navigation regions that are also registered on the navigation map of the provided region.
    /// If multiple navigation meshes have positions at equal distance the navigation region whose polygons are processed first wins the ownership. Polygons are processed in the same order that navigation regions were registered on the NavigationServer.
    /// **Note:** If navigation meshes from different navigation regions overlap (which should be avoided in general) the result might not be what is expected.
    @inline(__always) public static func `regionOwnsPoint`(_ `region`: GodotRID, _ `point`: Vector3) -> Bool {
        return shared.`regionOwnsPoint`(`region`, `point`)
    }
    /// Sets the map for the region.
    @inline(__always) public static func `regionSetMap`(_ `region`: GodotRID, _ `map`: GodotRID) {
        shared.`regionSetMap`(`region`, `map`)
    }
    /// Returns the navigation map `RID` the requested `region` is currently assigned to.
    @inline(__always) public static func `regionGetMap`(_ `region`: GodotRID) -> GodotRID {
        return shared.`regionGetMap`(`region`)
    }
    /// Set the region's navigation layers. This allows selecting regions from a path request (when using `NavigationServer3D.mapGetPath`).
    @inline(__always) public static func `regionSetNavigationLayers`(_ `region`: GodotRID, _ `navigation_layers`: Int64) {
        shared.`regionSetNavigationLayers`(`region`, `navigation_layers`)
    }
    /// Returns the region's navigation layers.
    @inline(__always) public static func `regionGetNavigationLayers`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetNavigationLayers`(`region`)
    }
    /// Sets the global transformation for the region.
    @inline(__always) public static func `regionSetTransform`(_ `region`: GodotRID, _ `transform`: Transform3D) {
        shared.`regionSetTransform`(`region`, `transform`)
    }
    /// Returns the global transformation of this `region`.
    @inline(__always) public static func `regionGetTransform`(_ `region`: GodotRID) -> Transform3D {
        return shared.`regionGetTransform`(`region`)
    }
    /// Sets the navigation mesh for the region.
    @inline(__always) public static func `regionSetNavigationMesh`(_ `region`: GodotRID, _ `navigation_mesh`: NavigationMesh?) {
        shared.`regionSetNavigationMesh`(`region`, `navigation_mesh`)
    }
    /// Bakes the `navigation_mesh` with bake source geometry collected starting from the `root_node`.
    @inline(__always) public static func `regionBakeNavigationMesh`(_ `navigation_mesh`: NavigationMesh?, _ `root_node`: Node?) {
        shared.`regionBakeNavigationMesh`(`navigation_mesh`, `root_node`)
    }
    /// Returns how many connections this `region` has with other regions in the map.
    @inline(__always) public static func `regionGetConnectionsCount`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetConnectionsCount`(`region`)
    }
    /// Returns the starting point of a connection door. `connection` is an index between 0 and the return value of `regionGetConnectionsCount`.
    @inline(__always) public static func `regionGetConnectionPathwayStart`(_ `region`: GodotRID, _ `connection`: Int64) -> Vector3 {
        return shared.`regionGetConnectionPathwayStart`(`region`, `connection`)
    }
    /// Returns the ending point of a connection door. `connection` is an index between 0 and the return value of `regionGetConnectionsCount`.
    @inline(__always) public static func `regionGetConnectionPathwayEnd`(_ `region`: GodotRID, _ `connection`: Int64) -> Vector3 {
        return shared.`regionGetConnectionPathwayEnd`(`region`, `connection`)
    }
    /// Returns the navigation mesh surface point closest to the provided `start` and `end` segment on the navigation `region`.
    /// If `use_collision` is `true`, a closest point test is only done when the segment intersects with the navigation mesh surface.
    @inline(__always) public static func `regionGetClosestPointToSegment`(_ `region`: GodotRID, _ `start`: Vector3, _ `end`: Vector3, _ `use_collision`: Bool = false) -> Vector3 {
        return shared.`regionGetClosestPointToSegment`(`region`, `start`, `end`, `use_collision`)
    }
    /// Returns the navigation mesh surface point closest to the provided `to_point` on the navigation `region`.
    @inline(__always) public static func `regionGetClosestPoint`(_ `region`: GodotRID, _ `to_point`: Vector3) -> Vector3 {
        return shared.`regionGetClosestPoint`(`region`, `to_point`)
    }
    /// Returns the navigation mesh surface normal closest to the provided `to_point` on the navigation `region`.
    @inline(__always) public static func `regionGetClosestPointNormal`(_ `region`: GodotRID, _ `to_point`: Vector3) -> Vector3 {
        return shared.`regionGetClosestPointNormal`(`region`, `to_point`)
    }
    /// Returns a random position picked from all region polygons with matching `navigation_layers`.
    /// If `uniformly` is `true`, all region polygons and faces are weighted by their surface area (slower).
    /// If `uniformly` is `false`, just a random polygon and face is picked (faster).
    @inline(__always) public static func `regionGetRandomPoint`(_ `region`: GodotRID, _ `navigation_layers`: Int64, _ `uniformly`: Bool) -> Vector3 {
        return shared.`regionGetRandomPoint`(`region`, `navigation_layers`, `uniformly`)
    }
    /// Returns the axis-aligned bounding box for the `region`'s transformed navigation mesh.
    @inline(__always) public static func `regionGetBounds`(_ `region`: GodotRID) -> AABB {
        return shared.`regionGetBounds`(`region`)
    }
    /// Create a new link between two positions on a map.
    @inline(__always) public static func `linkCreate`() -> GodotRID {
        return shared.`linkCreate`()
    }
    /// Returns the current iteration ID of the navigation link. Every time the navigation link changes and synchronizes, the iteration ID increases. An iteration ID of `0` means the navigation link has never synchronized.
    /// **Note:** The iteration ID will wrap around to `1` after reaching its range limit.
    @inline(__always) public static func `linkGetIterationId`(_ `link`: GodotRID) -> Int64 {
        return shared.`linkGetIterationId`(`link`)
    }
    /// Sets the navigation map `RID` for the link.
    @inline(__always) public static func `linkSetMap`(_ `link`: GodotRID, _ `map`: GodotRID) {
        shared.`linkSetMap`(`link`, `map`)
    }
    /// Returns the navigation map `RID` the requested `link` is currently assigned to.
    @inline(__always) public static func `linkGetMap`(_ `link`: GodotRID) -> GodotRID {
        return shared.`linkGetMap`(`link`)
    }
    /// If `enabled` is `true`, the specified `link` will contribute to its current navigation map.
    @inline(__always) public static func `linkSetEnabled`(_ `link`: GodotRID, _ `enabled`: Bool) {
        shared.`linkSetEnabled`(`link`, `enabled`)
    }
    /// Returns `true` if the specified `link` is enabled.
    @inline(__always) public static func `linkGetEnabled`(_ `link`: GodotRID) -> Bool {
        return shared.`linkGetEnabled`(`link`)
    }
    /// Sets whether this `link` can be travelled in both directions.
    @inline(__always) public static func `linkSetBidirectional`(_ `link`: GodotRID, _ `bidirectional`: Bool) {
        shared.`linkSetBidirectional`(`link`, `bidirectional`)
    }
    /// Returns whether this `link` can be travelled in both directions.
    @inline(__always) public static func `linkIsBidirectional`(_ `link`: GodotRID) -> Bool {
        return shared.`linkIsBidirectional`(`link`)
    }
    /// Sets the given `link`'s navigation layers to `navigation_layers`. This allows selecting links from a path request (when using `NavigationServer3D.mapGetPath`).
    @inline(__always) public static func `linkSetNavigationLayers`(_ `link`: GodotRID, _ `navigation_layers`: Int64) {
        shared.`linkSetNavigationLayers`(`link`, `navigation_layers`)
    }
    /// Returns the navigation layers for this `link`.
    @inline(__always) public static func `linkGetNavigationLayers`(_ `link`: GodotRID) -> Int64 {
        return shared.`linkGetNavigationLayers`(`link`)
    }
    /// Sets the entry position for this `link`.
    @inline(__always) public static func `linkSetStartPosition`(_ `link`: GodotRID, _ `position`: Vector3) {
        shared.`linkSetStartPosition`(`link`, `position`)
    }
    /// Returns the starting position of this `link`.
    @inline(__always) public static func `linkGetStartPosition`(_ `link`: GodotRID) -> Vector3 {
        return shared.`linkGetStartPosition`(`link`)
    }
    /// Sets the exit position for the `link`.
    @inline(__always) public static func `linkSetEndPosition`(_ `link`: GodotRID, _ `position`: Vector3) {
        shared.`linkSetEndPosition`(`link`, `position`)
    }
    /// Returns the ending position of this `link`.
    @inline(__always) public static func `linkGetEndPosition`(_ `link`: GodotRID) -> Vector3 {
        return shared.`linkGetEndPosition`(`link`)
    }
    /// Sets the `enter_cost` for this `link`.
    @inline(__always) public static func `linkSetEnterCost`(_ `link`: GodotRID, _ `enter_cost`: Double) {
        shared.`linkSetEnterCost`(`link`, `enter_cost`)
    }
    /// Returns the enter cost of this `link`.
    @inline(__always) public static func `linkGetEnterCost`(_ `link`: GodotRID) -> Double {
        return shared.`linkGetEnterCost`(`link`)
    }
    /// Sets the `travel_cost` for this `link`.
    @inline(__always) public static func `linkSetTravelCost`(_ `link`: GodotRID, _ `travel_cost`: Double) {
        shared.`linkSetTravelCost`(`link`, `travel_cost`)
    }
    /// Returns the travel cost of this `link`.
    @inline(__always) public static func `linkGetTravelCost`(_ `link`: GodotRID) -> Double {
        return shared.`linkGetTravelCost`(`link`)
    }
    /// Set the `ObjectID` of the object which manages this link.
    @inline(__always) public static func `linkSetOwnerId`(_ `link`: GodotRID, _ `owner_id`: Int64) {
        shared.`linkSetOwnerId`(`link`, `owner_id`)
    }
    /// Returns the `ObjectID` of the object which manages this link.
    @inline(__always) public static func `linkGetOwnerId`(_ `link`: GodotRID) -> Int64 {
        return shared.`linkGetOwnerId`(`link`)
    }
    /// Creates the agent.
    @inline(__always) public static func `agentCreate`() -> GodotRID {
        return shared.`agentCreate`()
    }
    /// If `enabled` is `true`, the provided `agent` calculates avoidance.
    @inline(__always) public static func `agentSetAvoidanceEnabled`(_ `agent`: GodotRID, _ `enabled`: Bool) {
        shared.`agentSetAvoidanceEnabled`(`agent`, `enabled`)
    }
    /// Returns `true` if the provided `agent` has avoidance enabled.
    @inline(__always) public static func `agentGetAvoidanceEnabled`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentGetAvoidanceEnabled`(`agent`)
    }
    /// Sets if the agent uses the 2D avoidance or the 3D avoidance while avoidance is enabled.
    /// If `true` the agent calculates avoidance velocities in 3D for the XYZ axes, e.g. for games that take place in the air, underwater, or space. The 3D agent only avoids other 3D avoidance agents. The 3D agent only reacts to radius based avoidance obstacles. The 3D agent ignores any vertices based obstacles. The 3D agent only avoids other 3D agents.
    /// If `false` the agent calculates avoidance velocities in 2D along the xz-axes ignoring the y-axis. The 2D agent only avoids other 2D avoidance agents. The 2D agent reacts to radius avoidance obstacles. The 2D agent reacts to vertex based avoidance obstacles. The 2D agent only avoids other 2D agents. 2D agents will ignore other 2D agents or obstacles that are below their current position or above their current position including the agent's height in 2D avoidance.
    @inline(__always) public static func `agentSetUse3dAvoidance`(_ `agent`: GodotRID, _ `enabled`: Bool) {
        shared.`agentSetUse3dAvoidance`(`agent`, `enabled`)
    }
    /// Returns `true` if the provided `agent` uses avoidance in 3D space Vector3(x,y,z) instead of horizontal 2D Vector2(x,y) / Vector3(x,0.0,z).
    @inline(__always) public static func `agentGetUse3dAvoidance`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentGetUse3dAvoidance`(`agent`)
    }
    /// Puts the agent in the map.
    @inline(__always) public static func `agentSetMap`(_ `agent`: GodotRID, _ `map`: GodotRID) {
        shared.`agentSetMap`(`agent`, `map`)
    }
    /// Returns the navigation map `RID` the requested `agent` is currently assigned to.
    @inline(__always) public static func `agentGetMap`(_ `agent`: GodotRID) -> GodotRID {
        return shared.`agentGetMap`(`agent`)
    }
    /// If `paused` is `true` the specified `agent` will not be processed. For example, it will not calculate avoidance velocities or receive avoidance callbacks.
    @inline(__always) public static func `agentSetPaused`(_ `agent`: GodotRID, _ `paused`: Bool) {
        shared.`agentSetPaused`(`agent`, `paused`)
    }
    /// Returns `true` if the specified `agent` is paused.
    @inline(__always) public static func `agentGetPaused`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentGetPaused`(`agent`)
    }
    /// Sets the maximum distance to other agents this agent takes into account in the navigation. The larger this number, the longer the running time of the simulation. If the number is too low, the simulation will not be safe.
    @inline(__always) public static func `agentSetNeighborDistance`(_ `agent`: GodotRID, _ `distance`: Double) {
        shared.`agentSetNeighborDistance`(`agent`, `distance`)
    }
    /// Returns the maximum distance to other agents the specified `agent` takes into account in the navigation.
    @inline(__always) public static func `agentGetNeighborDistance`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetNeighborDistance`(`agent`)
    }
    /// Sets the maximum number of other agents the agent takes into account in the navigation. The larger this number, the longer the running time of the simulation. If the number is too low, the simulation will not be safe.
    @inline(__always) public static func `agentSetMaxNeighbors`(_ `agent`: GodotRID, _ `count`: Int64) {
        shared.`agentSetMaxNeighbors`(`agent`, `count`)
    }
    /// Returns the maximum number of other agents the specified `agent` takes into account in the navigation.
    @inline(__always) public static func `agentGetMaxNeighbors`(_ `agent`: GodotRID) -> Int64 {
        return shared.`agentGetMaxNeighbors`(`agent`)
    }
    /// The minimal amount of time for which the agent's velocities that are computed by the simulation are safe with respect to other agents. The larger this number, the sooner this agent will respond to the presence of other agents, but the less freedom this agent has in choosing its velocities. A too high value will slow down agent movement considerably. Must be positive.
    @inline(__always) public static func `agentSetTimeHorizonAgents`(_ `agent`: GodotRID, _ `time_horizon`: Double) {
        shared.`agentSetTimeHorizonAgents`(`agent`, `time_horizon`)
    }
    /// Returns the minimal amount of time for which the specified `agent`'s velocities that are computed by the simulation are safe with respect to other agents.
    @inline(__always) public static func `agentGetTimeHorizonAgents`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetTimeHorizonAgents`(`agent`)
    }
    /// The minimal amount of time for which the agent's velocities that are computed by the simulation are safe with respect to static avoidance obstacles. The larger this number, the sooner this agent will respond to the presence of static avoidance obstacles, but the less freedom this agent has in choosing its velocities. A too high value will slow down agent movement considerably. Must be positive.
    @inline(__always) public static func `agentSetTimeHorizonObstacles`(_ `agent`: GodotRID, _ `time_horizon`: Double) {
        shared.`agentSetTimeHorizonObstacles`(`agent`, `time_horizon`)
    }
    /// Returns the minimal amount of time for which the specified `agent`'s velocities that are computed by the simulation are safe with respect to static avoidance obstacles.
    @inline(__always) public static func `agentGetTimeHorizonObstacles`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetTimeHorizonObstacles`(`agent`)
    }
    /// Sets the radius of the agent.
    @inline(__always) public static func `agentSetRadius`(_ `agent`: GodotRID, _ `radius`: Double) {
        shared.`agentSetRadius`(`agent`, `radius`)
    }
    /// Returns the radius of the specified `agent`.
    @inline(__always) public static func `agentGetRadius`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetRadius`(`agent`)
    }
    /// Updates the provided `agent` `height`.
    @inline(__always) public static func `agentSetHeight`(_ `agent`: GodotRID, _ `height`: Double) {
        shared.`agentSetHeight`(`agent`, `height`)
    }
    /// Returns the `height` of the specified `agent`.
    @inline(__always) public static func `agentGetHeight`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetHeight`(`agent`)
    }
    /// Sets the maximum speed of the agent. Must be positive.
    @inline(__always) public static func `agentSetMaxSpeed`(_ `agent`: GodotRID, _ `max_speed`: Double) {
        shared.`agentSetMaxSpeed`(`agent`, `max_speed`)
    }
    /// Returns the maximum speed of the specified `agent`.
    @inline(__always) public static func `agentGetMaxSpeed`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetMaxSpeed`(`agent`)
    }
    /// Replaces the internal velocity in the collision avoidance simulation with `velocity` for the specified `agent`. When an agent is teleported to a new position this function should be used in the same frame. If called frequently this function can get agents stuck.
    @inline(__always) public static func `agentSetVelocityForced`(_ `agent`: GodotRID, _ `velocity`: Vector3) {
        shared.`agentSetVelocityForced`(`agent`, `velocity`)
    }
    /// Sets `velocity` as the new wanted velocity for the specified `agent`. The avoidance simulation will try to achieve this velocity if possible, but will adjust it to avoid colliding with other agents and obstacles. When an agent is teleported to a new position far away, use `agentSetVelocityForced` instead to reset the internal velocity state.
    @inline(__always) public static func `agentSetVelocity`(_ `agent`: GodotRID, _ `velocity`: Vector3) {
        shared.`agentSetVelocity`(`agent`, `velocity`)
    }
    /// Returns the velocity of the specified `agent`.
    @inline(__always) public static func `agentGetVelocity`(_ `agent`: GodotRID) -> Vector3 {
        return shared.`agentGetVelocity`(`agent`)
    }
    /// Sets the position of the agent in world space.
    @inline(__always) public static func `agentSetPosition`(_ `agent`: GodotRID, _ `position`: Vector3) {
        shared.`agentSetPosition`(`agent`, `position`)
    }
    /// Returns the position of the specified `agent` in world space.
    @inline(__always) public static func `agentGetPosition`(_ `agent`: GodotRID) -> Vector3 {
        return shared.`agentGetPosition`(`agent`)
    }
    /// Returns `true` if the map got changed the previous frame.
    @inline(__always) public static func `agentIsMapChanged`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentIsMapChanged`(`agent`)
    }
    /// Sets the callback `Callable` that gets called after each avoidance processing step for the `agent`. The calculated `safe_velocity` will be dispatched with a signal to the object just before the physics calculations.
    /// **Note:** Created callbacks are always processed independently of the SceneTree state as long as the agent is on a navigation map and not freed. To disable the dispatch of a callback from an agent use `agentSetAvoidanceCallback` again with an empty `Callable`.
    @inline(__always) public static func `agentSetAvoidanceCallback`(_ `agent`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`agentSetAvoidanceCallback`(`agent`, `callback`)
    }
    /// Return `true` if the specified `agent` has an avoidance callback.
    @inline(__always) public static func `agentHasAvoidanceCallback`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentHasAvoidanceCallback`(`agent`)
    }
    /// Set the agent's `avoidance_layers` bitmask.
    @inline(__always) public static func `agentSetAvoidanceLayers`(_ `agent`: GodotRID, _ `layers`: Int64) {
        shared.`agentSetAvoidanceLayers`(`agent`, `layers`)
    }
    /// Returns the `avoidance_layers` bitmask of the specified `agent`.
    @inline(__always) public static func `agentGetAvoidanceLayers`(_ `agent`: GodotRID) -> Int64 {
        return shared.`agentGetAvoidanceLayers`(`agent`)
    }
    /// Set the agent's `avoidance_mask` bitmask.
    @inline(__always) public static func `agentSetAvoidanceMask`(_ `agent`: GodotRID, _ `mask`: Int64) {
        shared.`agentSetAvoidanceMask`(`agent`, `mask`)
    }
    /// Returns the `avoidance_mask` bitmask of the specified `agent`.
    @inline(__always) public static func `agentGetAvoidanceMask`(_ `agent`: GodotRID) -> Int64 {
        return shared.`agentGetAvoidanceMask`(`agent`)
    }
    /// Set the agent's `avoidance_priority` with a `priority` between 0.0 (lowest priority) to 1.0 (highest priority).
    /// The specified `agent` does not adjust the velocity for other agents that would match the `avoidance_mask` but have a lower `avoidance_priority`. This in turn makes the other agents with lower priority adjust their velocities even more to avoid collision with this agent.
    @inline(__always) public static func `agentSetAvoidancePriority`(_ `agent`: GodotRID, _ `priority`: Double) {
        shared.`agentSetAvoidancePriority`(`agent`, `priority`)
    }
    /// Returns the `avoidance_priority` of the specified `agent`.
    @inline(__always) public static func `agentGetAvoidancePriority`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetAvoidancePriority`(`agent`)
    }
    /// Creates a new obstacle.
    @inline(__always) public static func `obstacleCreate`() -> GodotRID {
        return shared.`obstacleCreate`()
    }
    /// If `enabled` is `true`, the provided `obstacle` affects avoidance using agents.
    @inline(__always) public static func `obstacleSetAvoidanceEnabled`(_ `obstacle`: GodotRID, _ `enabled`: Bool) {
        shared.`obstacleSetAvoidanceEnabled`(`obstacle`, `enabled`)
    }
    /// Returns `true` if the provided `obstacle` has avoidance enabled.
    @inline(__always) public static func `obstacleGetAvoidanceEnabled`(_ `obstacle`: GodotRID) -> Bool {
        return shared.`obstacleGetAvoidanceEnabled`(`obstacle`)
    }
    /// Sets if the `obstacle` uses the 2D avoidance or the 3D avoidance while avoidance is enabled.
    @inline(__always) public static func `obstacleSetUse3dAvoidance`(_ `obstacle`: GodotRID, _ `enabled`: Bool) {
        shared.`obstacleSetUse3dAvoidance`(`obstacle`, `enabled`)
    }
    /// Returns `true` if the provided `obstacle` uses avoidance in 3D space Vector3(x,y,z) instead of horizontal 2D Vector2(x,y) / Vector3(x,0.0,z).
    @inline(__always) public static func `obstacleGetUse3dAvoidance`(_ `obstacle`: GodotRID) -> Bool {
        return shared.`obstacleGetUse3dAvoidance`(`obstacle`)
    }
    /// Assigns the `obstacle` to a navigation map.
    @inline(__always) public static func `obstacleSetMap`(_ `obstacle`: GodotRID, _ `map`: GodotRID) {
        shared.`obstacleSetMap`(`obstacle`, `map`)
    }
    /// Returns the navigation map `RID` the requested `obstacle` is currently assigned to.
    @inline(__always) public static func `obstacleGetMap`(_ `obstacle`: GodotRID) -> GodotRID {
        return shared.`obstacleGetMap`(`obstacle`)
    }
    /// If `paused` is `true` the specified `obstacle` will not be processed. For example, it will no longer affect avoidance velocities.
    @inline(__always) public static func `obstacleSetPaused`(_ `obstacle`: GodotRID, _ `paused`: Bool) {
        shared.`obstacleSetPaused`(`obstacle`, `paused`)
    }
    /// Returns `true` if the specified `obstacle` is paused.
    @inline(__always) public static func `obstacleGetPaused`(_ `obstacle`: GodotRID) -> Bool {
        return shared.`obstacleGetPaused`(`obstacle`)
    }
    /// Sets the radius of the dynamic obstacle.
    @inline(__always) public static func `obstacleSetRadius`(_ `obstacle`: GodotRID, _ `radius`: Double) {
        shared.`obstacleSetRadius`(`obstacle`, `radius`)
    }
    /// Returns the radius of the specified dynamic `obstacle`.
    @inline(__always) public static func `obstacleGetRadius`(_ `obstacle`: GodotRID) -> Double {
        return shared.`obstacleGetRadius`(`obstacle`)
    }
    /// Sets the `height` for the `obstacle`. In 3D agents will ignore obstacles that are above or below them while using 2D avoidance.
    @inline(__always) public static func `obstacleSetHeight`(_ `obstacle`: GodotRID, _ `height`: Double) {
        shared.`obstacleSetHeight`(`obstacle`, `height`)
    }
    /// Returns the `height` of the specified `obstacle`.
    @inline(__always) public static func `obstacleGetHeight`(_ `obstacle`: GodotRID) -> Double {
        return shared.`obstacleGetHeight`(`obstacle`)
    }
    /// Sets `velocity` of the dynamic `obstacle`. Allows other agents to better predict the movement of the dynamic obstacle. Only works in combination with the radius of the obstacle.
    @inline(__always) public static func `obstacleSetVelocity`(_ `obstacle`: GodotRID, _ `velocity`: Vector3) {
        shared.`obstacleSetVelocity`(`obstacle`, `velocity`)
    }
    /// Returns the velocity of the specified dynamic `obstacle`.
    @inline(__always) public static func `obstacleGetVelocity`(_ `obstacle`: GodotRID) -> Vector3 {
        return shared.`obstacleGetVelocity`(`obstacle`)
    }
    /// Updates the `position` in world space for the `obstacle`.
    @inline(__always) public static func `obstacleSetPosition`(_ `obstacle`: GodotRID, _ `position`: Vector3) {
        shared.`obstacleSetPosition`(`obstacle`, `position`)
    }
    /// Returns the position of the specified `obstacle` in world space.
    @inline(__always) public static func `obstacleGetPosition`(_ `obstacle`: GodotRID) -> Vector3 {
        return shared.`obstacleGetPosition`(`obstacle`)
    }
    /// Sets the outline vertices for the obstacle. If the vertices are winded in clockwise order agents will be pushed in by the obstacle, else they will be pushed out.
    @inline(__always) public static func `obstacleSetVertices`(_ `obstacle`: GodotRID, _ `vertices`: borrowing GodotPackedVector3Array) {
        shared.`obstacleSetVertices`(`obstacle`, `vertices`)
    }
    /// Returns the outline vertices for the specified `obstacle`.
    @inline(__always) public static func `obstacleGetVertices`(_ `obstacle`: GodotRID) -> GodotPackedVector3Array {
        return shared.`obstacleGetVertices`(`obstacle`)
    }
    /// Sets the given `obstacle`'s avoidance layers to `layers`.
    @inline(__always) public static func `obstacleSetAvoidanceLayers`(_ `obstacle`: GodotRID, _ `layers`: Int64) {
        shared.`obstacleSetAvoidanceLayers`(`obstacle`, `layers`)
    }
    /// Returns the `avoidance_layers` bitmask of the specified `obstacle`.
    @inline(__always) public static func `obstacleGetAvoidanceLayers`(_ `obstacle`: GodotRID) -> Int64 {
        return shared.`obstacleGetAvoidanceLayers`(`obstacle`)
    }
    /// Parses the `SceneTree` for source geometry according to the properties of `navigation_mesh`. Updates the provided `source_geometry_data` resource with the resulting data. The resource can then be used to bake a navigation mesh with `bakeFromSourceGeometryData`. After the process is finished the optional `callback` will be called.
    /// **Note:** This function needs to run on the main thread or with a deferred call as the SceneTree is not thread-safe.
    /// **Performance:** While convenient, reading data arrays from `Mesh` resources can affect the frame rate negatively. The data needs to be received from the GPU, stalling the `RenderingServer` in the process. For performance prefer the use of e.g. collision shapes or creating the data arrays entirely in code.
    @inline(__always) public static func `parseSourceGeometryData`(_ `navigation_mesh`: NavigationMesh?, _ `source_geometry_data`: NavigationMeshSourceGeometryData3D?, _ `root_node`: Node?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`parseSourceGeometryData`(`navigation_mesh`, `source_geometry_data`, `root_node`, `callback`)
    }
    /// Bakes the provided `navigation_mesh` with the data from the provided `source_geometry_data`. After the process is finished the optional `callback` will be called.
    @inline(__always) public static func `bakeFromSourceGeometryData`(_ `navigation_mesh`: NavigationMesh?, _ `source_geometry_data`: NavigationMeshSourceGeometryData3D?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`bakeFromSourceGeometryData`(`navigation_mesh`, `source_geometry_data`, `callback`)
    }
    /// Bakes the provided `navigation_mesh` with the data from the provided `source_geometry_data` as an async task running on a background thread. After the process is finished the optional `callback` will be called.
    @inline(__always) public static func `bakeFromSourceGeometryDataAsync`(_ `navigation_mesh`: NavigationMesh?, _ `source_geometry_data`: NavigationMeshSourceGeometryData3D?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`bakeFromSourceGeometryDataAsync`(`navigation_mesh`, `source_geometry_data`, `callback`)
    }
    /// Returns `true` when the provided navigation mesh is being baked on a background thread.
    @inline(__always) public static func `isBakingNavigationMesh`(_ `navigation_mesh`: NavigationMesh?) -> Bool {
        return shared.`isBakingNavigationMesh`(`navigation_mesh`)
    }
    /// Creates a new source geometry parser. If a `Callable` is set for the parser with `sourceGeometryParserSetCallback` the callback will be called for every single node that gets parsed whenever `parseSourceGeometryData` is used.
    @inline(__always) public static func `sourceGeometryParserCreate`() -> GodotRID {
        return shared.`sourceGeometryParserCreate`()
    }
    /// Sets the `callback` `Callable` for the specific source geometry `parser`. The `Callable` will receive a call with the following parameters:
    /// - `navigation_mesh` - The `NavigationMesh` reference used to define the parse settings. Do NOT edit or add directly to the navigation mesh.
    /// - `source_geometry_data` - The `NavigationMeshSourceGeometryData3D` reference. Add custom source geometry for navigation mesh baking to this object.
    /// - `node` - The `Node` that is parsed.
    @inline(__always) public static func `sourceGeometryParserSetCallback`(_ `parser`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`sourceGeometryParserSetCallback`(`parser`, `callback`)
    }
    /// Returns a simplified version of `path` with less critical path points removed. The simplification amount is in world units and controlled by `epsilon`. The simplification uses a variant of Ramer-Douglas-Peucker algorithm for curve point decimation.
    /// Path simplification can be helpful to mitigate various path following issues that can arise with certain agent types and script behaviors. E.g. "steering" agents or avoidance in "open fields".
    @inline(__always) public static func `simplifyPath`(_ `path`: borrowing GodotPackedVector3Array, _ `epsilon`: Double) -> GodotPackedVector3Array {
        return shared.`simplifyPath`(`path`, `epsilon`)
    }
    /// Destroys the given RID.
    @inline(__always) public static func `freeRid`(_ `rid`: GodotRID) {
        shared.`freeRid`(`rid`)
    }
    /// Control activation of this server.
    @inline(__always) public static func `setActive`(_ `active`: Bool) {
        shared.`setActive`(`active`)
    }
    /// If `true` enables debug mode on the NavigationServer.
    @inline(__always) public static func `setDebugEnabled`(_ `enabled`: Bool) {
        shared.`setDebugEnabled`(`enabled`)
    }
    /// Returns `true` when the NavigationServer has debug enabled.
    @inline(__always) public static func `getDebugEnabled`() -> Bool {
        return shared.`getDebugEnabled`()
    }
    /// Returns information about the current state of the NavigationServer.
    @inline(__always) public static func `getProcessInfo`(_ `process_info`: NavigationServer3D.ProcessInfo) -> Int64 {
        return shared.`getProcessInfo`(`process_info`)
    }
}
