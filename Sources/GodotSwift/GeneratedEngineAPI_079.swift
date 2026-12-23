// Generated engine API partition. Do not edit.
import CGodot
extension RenderingServer {
    public static var shared: RenderingServer {
        guard let singleton = Object.resolve(api.global_get_singleton!(makeName("RenderingServer"))) as? RenderingServer else {
            fatalError("Godot singleton 'RenderingServer' is unavailable. Check engine initialization and runtime support.")
        }
        return singleton
    }
    @inline(__always) public static func `texture2dCreate`(_ `image`: Image?) -> GodotRID {
        return shared.`texture2dCreate`(`image`)
    }
    @inline(__always) public static func `texture2dLayeredCreate`(_ `layers`: borrowing GodotArrayOf<Image>, _ `layered_type`: RenderingServer.TextureLayeredType) -> GodotRID {
        return shared.`texture2dLayeredCreate`(`layers`, `layered_type`)
    }
    @inline(__always) public static func `texture3dCreate`(_ `format`: Image.Format, _ `width`: Int64, _ `height`: Int64, _ `depth`: Int64, _ `mipmaps`: Bool, _ `data`: borrowing GodotArrayOf<Image>) -> GodotRID {
        return shared.`texture3dCreate`(`format`, `width`, `height`, `depth`, `mipmaps`, `data`)
    }
    @inline(__always) public static func `textureProxyCreate`(_ `base_value`: GodotRID) -> GodotRID {
        return shared.`textureProxyCreate`(`base_value`)
    }
    @inline(__always) public static func `textureCreateFromNativeHandle`(_ `type`: RenderingServer.TextureType, _ `format`: Image.Format, _ `native_handle`: Int64, _ `width`: Int64, _ `height`: Int64, _ `depth`: Int64, _ `layers`: Int64 = 1, _ `layered_type`: RenderingServer.TextureLayeredType = RenderingServer.TextureLayeredType(rawValue: 0)) -> GodotRID {
        return shared.`textureCreateFromNativeHandle`(`type`, `format`, `native_handle`, `width`, `height`, `depth`, `layers`, `layered_type`)
    }
    @inline(__always) public static func `textureDrawableCreate`(_ `width`: Int64, _ `height`: Int64, _ `format`: RenderingServer.TextureDrawableFormat, _ `color`: Color = Color(1, 1, 1, 1), _ `with_mipmaps`: Bool = false) -> GodotRID {
        return shared.`textureDrawableCreate`(`width`, `height`, `format`, `color`, `with_mipmaps`)
    }
    @inline(__always) public static func `texture2dUpdate`(_ `texture`: GodotRID, _ `image`: Image?, _ `layer`: Int64) {
        shared.`texture2dUpdate`(`texture`, `image`, `layer`)
    }
    @inline(__always) public static func `texture3dUpdate`(_ `texture`: GodotRID, _ `data`: borrowing GodotArrayOf<Image>) {
        shared.`texture3dUpdate`(`texture`, `data`)
    }
    @inline(__always) public static func `textureProxyUpdate`(_ `texture`: GodotRID, _ `proxy_to`: GodotRID) {
        shared.`textureProxyUpdate`(`texture`, `proxy_to`)
    }
    @inline(__always) public static func `textureDrawableBlitRect`(_ `textures`: borrowing GodotArrayOf<GodotRID>, _ `rect`: Rect2i, _ `material`: GodotRID, _ `modulate`: Color, _ `source_textures`: borrowing GodotArrayOf<GodotRID>, _ `to_mipmap`: Int64 = 0) {
        shared.`textureDrawableBlitRect`(`textures`, `rect`, `material`, `modulate`, `source_textures`, `to_mipmap`)
    }
    @inline(__always) public static func `texture2dPlaceholderCreate`() -> GodotRID {
        return shared.`texture2dPlaceholderCreate`()
    }
    @inline(__always) public static func `texture2dLayeredPlaceholderCreate`(_ `layered_type`: RenderingServer.TextureLayeredType) -> GodotRID {
        return shared.`texture2dLayeredPlaceholderCreate`(`layered_type`)
    }
    @inline(__always) public static func `texture3dPlaceholderCreate`() -> GodotRID {
        return shared.`texture3dPlaceholderCreate`()
    }
    @inline(__always) public static func `texture2dGet`(_ `texture`: GodotRID) -> Image? {
        return shared.`texture2dGet`(`texture`)
    }
    @inline(__always) public static func `texture2dLayerGet`(_ `texture`: GodotRID, _ `layer`: Int64) -> Image? {
        return shared.`texture2dLayerGet`(`texture`, `layer`)
    }
    @inline(__always) public static func `texture3dGet`(_ `texture`: GodotRID) -> GodotArrayOf<Image> {
        return shared.`texture3dGet`(`texture`)
    }
    @inline(__always) public static func `textureDrawableGenerateMipmaps`(_ `texture`: GodotRID) {
        shared.`textureDrawableGenerateMipmaps`(`texture`)
    }
    @inline(__always) public static func `textureDrawableGetDefaultMaterial`() -> GodotRID {
        return shared.`textureDrawableGetDefaultMaterial`()
    }
    @inline(__always) public static func `textureReplace`(_ `texture`: GodotRID, _ `by_texture`: GodotRID) {
        shared.`textureReplace`(`texture`, `by_texture`)
    }
    @inline(__always) public static func `textureReplaceCompatible`(_ `texture`: GodotRID, _ `by_texture`: GodotRID) {
        shared.`textureReplaceCompatible`(`texture`, `by_texture`)
    }
    @inline(__always) public static func `textureSetSizeOverride`(_ `texture`: GodotRID, _ `width`: Int64, _ `height`: Int64) {
        shared.`textureSetSizeOverride`(`texture`, `width`, `height`)
    }
    @inline(__always) public static func `textureSetPath`(_ `texture`: GodotRID, _ `path`: borrowing GodotString) {
        shared.`textureSetPath`(`texture`, `path`)
    }
    @inline(__always) public static func `textureGetPath`(_ `texture`: GodotRID) -> GodotString {
        return shared.`textureGetPath`(`texture`)
    }
    @inline(__always) public static func `textureGetFormat`(_ `texture`: GodotRID) -> Image.Format {
        return shared.`textureGetFormat`(`texture`)
    }
    @inline(__always) public static func `textureSetForceRedrawIfVisible`(_ `texture`: GodotRID, _ `enable`: Bool) {
        shared.`textureSetForceRedrawIfVisible`(`texture`, `enable`)
    }
    @inline(__always) public static func `textureRdCreate`(_ `rd_texture`: GodotRID, _ `layer_type`: RenderingServer.TextureLayeredType = RenderingServer.TextureLayeredType(rawValue: 0)) -> GodotRID {
        return shared.`textureRdCreate`(`rd_texture`, `layer_type`)
    }
    @inline(__always) public static func `textureGetRdTexture`(_ `texture`: GodotRID, _ `srgb`: Bool = false) -> GodotRID {
        return shared.`textureGetRdTexture`(`texture`, `srgb`)
    }
    @inline(__always) public static func `textureGetNativeHandle`(_ `texture`: GodotRID, _ `srgb`: Bool = false) -> Int64 {
        return shared.`textureGetNativeHandle`(`texture`, `srgb`)
    }
    @inline(__always) public static func `shaderCreate`() -> GodotRID {
        return shared.`shaderCreate`()
    }
    @inline(__always) public static func `shaderSetCode`(_ `shader`: GodotRID, _ `code`: borrowing GodotString) {
        shared.`shaderSetCode`(`shader`, `code`)
    }
    @inline(__always) public static func `shaderSetPathHint`(_ `shader`: GodotRID, _ `path`: borrowing GodotString) {
        shared.`shaderSetPathHint`(`shader`, `path`)
    }
    @inline(__always) public static func `shaderGetCode`(_ `shader`: GodotRID) -> GodotString {
        return shared.`shaderGetCode`(`shader`)
    }
    @inline(__always) public static func `getShaderParameterList`(_ `shader`: GodotRID) -> GodotArrayOf<GodotDictionary> {
        return shared.`getShaderParameterList`(`shader`)
    }
    @inline(__always) public static func `shaderGetParameterDefault`(_ `shader`: GodotRID, _ `name`: borrowing GodotStringName) -> GodotVariant {
        return shared.`shaderGetParameterDefault`(`shader`, `name`)
    }
    @inline(__always) public static func `shaderSetDefaultTextureParameter`(_ `shader`: GodotRID, _ `name`: borrowing GodotStringName, _ `texture`: GodotRID, _ `index`: Int64 = 0) {
        shared.`shaderSetDefaultTextureParameter`(`shader`, `name`, `texture`, `index`)
    }
    @inline(__always) public static func `shaderGetDefaultTextureParameter`(_ `shader`: GodotRID, _ `name`: borrowing GodotStringName, _ `index`: Int64 = 0) -> GodotRID {
        return shared.`shaderGetDefaultTextureParameter`(`shader`, `name`, `index`)
    }
    @inline(__always) public static func `materialCreate`() -> GodotRID {
        return shared.`materialCreate`()
    }
    @inline(__always) public static func `materialSetShader`(_ `shader_material`: GodotRID, _ `shader`: GodotRID) {
        shared.`materialSetShader`(`shader_material`, `shader`)
    }
    @inline(__always) public static func `materialSetParam`(_ `material`: GodotRID, _ `parameter`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        shared.`materialSetParam`(`material`, `parameter`, `value`)
    }
    @inline(__always) public static func `materialGetParam`(_ `material`: GodotRID, _ `parameter`: borrowing GodotStringName) -> GodotVariant {
        return shared.`materialGetParam`(`material`, `parameter`)
    }
    @inline(__always) public static func `materialSetRenderPriority`(_ `material`: GodotRID, _ `priority`: Int64) {
        shared.`materialSetRenderPriority`(`material`, `priority`)
    }
    @inline(__always) public static func `materialSetNextPass`(_ `material`: GodotRID, _ `next_material`: GodotRID) {
        shared.`materialSetNextPass`(`material`, `next_material`)
    }
    @inline(__always) public static func `materialSetUseDebanding`(_ `enable`: Bool) {
        shared.`materialSetUseDebanding`(`enable`)
    }
    @inline(__always) public static func `meshCreateFromSurfaces`(_ `surfaces`: borrowing GodotArrayOf<GodotDictionary>, _ `blend_shape_count`: Int64 = 0) -> GodotRID {
        return shared.`meshCreateFromSurfaces`(`surfaces`, `blend_shape_count`)
    }
    @inline(__always) public static func `meshCreate`() -> GodotRID {
        return shared.`meshCreate`()
    }
    @inline(__always) public static func `meshSurfaceGetFormatOffset`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64, _ `array_index`: Int64) -> Int64 {
        return shared.`meshSurfaceGetFormatOffset`(`format`, `vertex_count`, `array_index`)
    }
    @inline(__always) public static func `meshSurfaceGetFormatVertexStride`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64) -> Int64 {
        return shared.`meshSurfaceGetFormatVertexStride`(`format`, `vertex_count`)
    }
    @inline(__always) public static func `meshSurfaceGetFormatNormalTangentStride`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64) -> Int64 {
        return shared.`meshSurfaceGetFormatNormalTangentStride`(`format`, `vertex_count`)
    }
    @inline(__always) public static func `meshSurfaceGetFormatAttributeStride`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64) -> Int64 {
        return shared.`meshSurfaceGetFormatAttributeStride`(`format`, `vertex_count`)
    }
    @inline(__always) public static func `meshSurfaceGetFormatSkinStride`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64) -> Int64 {
        return shared.`meshSurfaceGetFormatSkinStride`(`format`, `vertex_count`)
    }
    @inline(__always) public static func `meshSurfaceGetFormatIndexStride`(_ `format`: RenderingServer.ArrayFormat, _ `vertex_count`: Int64) -> Int64 {
        return shared.`meshSurfaceGetFormatIndexStride`(`format`, `vertex_count`)
    }
    @inline(__always) public static func `meshAddSurface`(_ `mesh`: GodotRID, _ `surface`: borrowing GodotDictionary) {
        shared.`meshAddSurface`(`mesh`, `surface`)
    }
    @inline(__always) public static func `meshAddSurfaceFromArrays`(_ `mesh`: GodotRID, _ `primitive`: RenderingServer.PrimitiveType, _ `arrays`: borrowing GodotArray, _ `blend_shapes`: borrowing GodotArray = GodotArray(), _ `lods`: borrowing GodotDictionary = GodotDictionary(), _ `compress_format`: RenderingServer.ArrayFormat = RenderingServer.ArrayFormat(rawValue: 0)) {
        shared.`meshAddSurfaceFromArrays`(`mesh`, `primitive`, `arrays`, `blend_shapes`, `lods`, `compress_format`)
    }
    @inline(__always) public static func `meshGetBlendShapeCount`(_ `mesh`: GodotRID) -> Int64 {
        return shared.`meshGetBlendShapeCount`(`mesh`)
    }
    @inline(__always) public static func `meshSetBlendShapeMode`(_ `mesh`: GodotRID, _ `mode`: RenderingServer.BlendShapeMode) {
        shared.`meshSetBlendShapeMode`(`mesh`, `mode`)
    }
    @inline(__always) public static func `meshGetBlendShapeMode`(_ `mesh`: GodotRID) -> RenderingServer.BlendShapeMode {
        return shared.`meshGetBlendShapeMode`(`mesh`)
    }
    @inline(__always) public static func `meshSurfaceSetMaterial`(_ `mesh`: GodotRID, _ `surface`: Int64, _ `material`: GodotRID) {
        shared.`meshSurfaceSetMaterial`(`mesh`, `surface`, `material`)
    }
    @inline(__always) public static func `meshSurfaceGetMaterial`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotRID {
        return shared.`meshSurfaceGetMaterial`(`mesh`, `surface`)
    }
    @inline(__always) public static func `meshGetSurface`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotDictionary {
        return shared.`meshGetSurface`(`mesh`, `surface`)
    }
    @inline(__always) public static func `meshSurfaceGetArrays`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotArray {
        return shared.`meshSurfaceGetArrays`(`mesh`, `surface`)
    }
    @inline(__always) public static func `meshSurfaceGetBlendShapeArrays`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotArrayOf<GodotArray> {
        return shared.`meshSurfaceGetBlendShapeArrays`(`mesh`, `surface`)
    }
    @inline(__always) public static func `meshGetSurfaceCount`(_ `mesh`: GodotRID) -> Int64 {
        return shared.`meshGetSurfaceCount`(`mesh`)
    }
    @inline(__always) public static func `meshSetCustomAabb`(_ `mesh`: GodotRID, _ `aabb`: AABB) {
        shared.`meshSetCustomAabb`(`mesh`, `aabb`)
    }
    @inline(__always) public static func `meshGetCustomAabb`(_ `mesh`: GodotRID) -> AABB {
        return shared.`meshGetCustomAabb`(`mesh`)
    }
    @inline(__always) public static func `meshSurfaceRemove`(_ `mesh`: GodotRID, _ `surface`: Int64) {
        shared.`meshSurfaceRemove`(`mesh`, `surface`)
    }
    @inline(__always) public static func `meshClear`(_ `mesh`: GodotRID) {
        shared.`meshClear`(`mesh`)
    }
    @inline(__always) public static func `meshSurfaceUpdateVertexRegion`(_ `mesh`: GodotRID, _ `surface`: Int64, _ `offset`: Int64, _ `data`: borrowing GodotPackedByteArray) {
        shared.`meshSurfaceUpdateVertexRegion`(`mesh`, `surface`, `offset`, `data`)
    }
    @inline(__always) public static func `meshSurfaceUpdateAttributeRegion`(_ `mesh`: GodotRID, _ `surface`: Int64, _ `offset`: Int64, _ `data`: borrowing GodotPackedByteArray) {
        shared.`meshSurfaceUpdateAttributeRegion`(`mesh`, `surface`, `offset`, `data`)
    }
    @inline(__always) public static func `meshSurfaceUpdateSkinRegion`(_ `mesh`: GodotRID, _ `surface`: Int64, _ `offset`: Int64, _ `data`: borrowing GodotPackedByteArray) {
        shared.`meshSurfaceUpdateSkinRegion`(`mesh`, `surface`, `offset`, `data`)
    }
    @inline(__always) public static func `meshSurfaceUpdateIndexRegion`(_ `mesh`: GodotRID, _ `surface`: Int64, _ `offset`: Int64, _ `data`: borrowing GodotPackedByteArray) {
        shared.`meshSurfaceUpdateIndexRegion`(`mesh`, `surface`, `offset`, `data`)
    }
    @inline(__always) public static func `meshSurfaceGetVertexBufferRdRid`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotRID {
        return shared.`meshSurfaceGetVertexBufferRdRid`(`mesh`, `surface`)
    }
    @inline(__always) public static func `meshSurfaceGetAttributeBufferRdRid`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotRID {
        return shared.`meshSurfaceGetAttributeBufferRdRid`(`mesh`, `surface`)
    }
    @inline(__always) public static func `meshSurfaceGetSkinBufferRdRid`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotRID {
        return shared.`meshSurfaceGetSkinBufferRdRid`(`mesh`, `surface`)
    }
    @inline(__always) public static func `meshSurfaceGetIndexBufferRdRid`(_ `mesh`: GodotRID, _ `surface`: Int64) -> GodotRID {
        return shared.`meshSurfaceGetIndexBufferRdRid`(`mesh`, `surface`)
    }
    @inline(__always) public static func `meshSetShadowMesh`(_ `mesh`: GodotRID, _ `shadow_mesh`: GodotRID) {
        shared.`meshSetShadowMesh`(`mesh`, `shadow_mesh`)
    }
    @inline(__always) public static func `multimeshCreate`() -> GodotRID {
        return shared.`multimeshCreate`()
    }
    @inline(__always) public static func `multimeshAllocateData`(_ `multimesh`: GodotRID, _ `instances`: Int64, _ `transform_format`: RenderingServer.MultimeshTransformFormat, _ `color_format`: Bool = false, _ `custom_data_format`: Bool = false, _ `use_indirect`: Bool = false) {
        shared.`multimeshAllocateData`(`multimesh`, `instances`, `transform_format`, `color_format`, `custom_data_format`, `use_indirect`)
    }
    @inline(__always) public static func `multimeshGetInstanceCount`(_ `multimesh`: GodotRID) -> Int64 {
        return shared.`multimeshGetInstanceCount`(`multimesh`)
    }
    @inline(__always) public static func `multimeshSetMesh`(_ `multimesh`: GodotRID, _ `mesh`: GodotRID) {
        shared.`multimeshSetMesh`(`multimesh`, `mesh`)
    }
    @inline(__always) public static func `multimeshInstanceSetTransform`(_ `multimesh`: GodotRID, _ `index`: Int64, _ `transform`: Transform3D) {
        shared.`multimeshInstanceSetTransform`(`multimesh`, `index`, `transform`)
    }
    @inline(__always) public static func `multimeshInstanceSetTransform2d`(_ `multimesh`: GodotRID, _ `index`: Int64, _ `transform`: Transform2D) {
        shared.`multimeshInstanceSetTransform2d`(`multimesh`, `index`, `transform`)
    }
    @inline(__always) public static func `multimeshInstanceSetColor`(_ `multimesh`: GodotRID, _ `index`: Int64, _ `color`: Color) {
        shared.`multimeshInstanceSetColor`(`multimesh`, `index`, `color`)
    }
    @inline(__always) public static func `multimeshInstanceSetCustomData`(_ `multimesh`: GodotRID, _ `index`: Int64, _ `custom_data`: Color) {
        shared.`multimeshInstanceSetCustomData`(`multimesh`, `index`, `custom_data`)
    }
    @inline(__always) public static func `multimeshGetMesh`(_ `multimesh`: GodotRID) -> GodotRID {
        return shared.`multimeshGetMesh`(`multimesh`)
    }
    @inline(__always) public static func `multimeshGetAabb`(_ `multimesh`: GodotRID) -> AABB {
        return shared.`multimeshGetAabb`(`multimesh`)
    }
    @inline(__always) public static func `multimeshSetCustomAabb`(_ `multimesh`: GodotRID, _ `aabb`: AABB) {
        shared.`multimeshSetCustomAabb`(`multimesh`, `aabb`)
    }
    @inline(__always) public static func `multimeshGetCustomAabb`(_ `multimesh`: GodotRID) -> AABB {
        return shared.`multimeshGetCustomAabb`(`multimesh`)
    }
    @inline(__always) public static func `multimeshInstanceGetTransform`(_ `multimesh`: GodotRID, _ `index`: Int64) -> Transform3D {
        return shared.`multimeshInstanceGetTransform`(`multimesh`, `index`)
    }
    @inline(__always) public static func `multimeshInstanceGetTransform2d`(_ `multimesh`: GodotRID, _ `index`: Int64) -> Transform2D {
        return shared.`multimeshInstanceGetTransform2d`(`multimesh`, `index`)
    }
    @inline(__always) public static func `multimeshInstanceGetColor`(_ `multimesh`: GodotRID, _ `index`: Int64) -> Color {
        return shared.`multimeshInstanceGetColor`(`multimesh`, `index`)
    }
    @inline(__always) public static func `multimeshInstanceGetCustomData`(_ `multimesh`: GodotRID, _ `index`: Int64) -> Color {
        return shared.`multimeshInstanceGetCustomData`(`multimesh`, `index`)
    }
    @inline(__always) public static func `multimeshSetVisibleInstances`(_ `multimesh`: GodotRID, _ `visible`: Int64) {
        shared.`multimeshSetVisibleInstances`(`multimesh`, `visible`)
    }
    @inline(__always) public static func `multimeshGetVisibleInstances`(_ `multimesh`: GodotRID) -> Int64 {
        return shared.`multimeshGetVisibleInstances`(`multimesh`)
    }
    @inline(__always) public static func `multimeshSetBuffer`(_ `multimesh`: GodotRID, _ `buffer`: borrowing GodotPackedFloat32Array) {
        shared.`multimeshSetBuffer`(`multimesh`, `buffer`)
    }
    @inline(__always) public static func `multimeshGetCommandBufferRdRid`(_ `multimesh`: GodotRID) -> GodotRID {
        return shared.`multimeshGetCommandBufferRdRid`(`multimesh`)
    }
    @inline(__always) public static func `multimeshGetBufferRdRid`(_ `multimesh`: GodotRID) -> GodotRID {
        return shared.`multimeshGetBufferRdRid`(`multimesh`)
    }
    @inline(__always) public static func `multimeshGetBuffer`(_ `multimesh`: GodotRID) -> GodotPackedFloat32Array {
        return shared.`multimeshGetBuffer`(`multimesh`)
    }
    @inline(__always) public static func `multimeshSetBufferInterpolated`(_ `multimesh`: GodotRID, _ `buffer`: borrowing GodotPackedFloat32Array, _ `buffer_previous`: borrowing GodotPackedFloat32Array) {
        shared.`multimeshSetBufferInterpolated`(`multimesh`, `buffer`, `buffer_previous`)
    }
    @inline(__always) public static func `multimeshSetPhysicsInterpolated`(_ `multimesh`: GodotRID, _ `interpolated`: Bool) {
        shared.`multimeshSetPhysicsInterpolated`(`multimesh`, `interpolated`)
    }
    @inline(__always) public static func `multimeshSetPhysicsInterpolationQuality`(_ `multimesh`: GodotRID, _ `quality`: RenderingServer.MultimeshPhysicsInterpolationQuality) {
        shared.`multimeshSetPhysicsInterpolationQuality`(`multimesh`, `quality`)
    }
    @inline(__always) public static func `multimeshInstanceResetPhysicsInterpolation`(_ `multimesh`: GodotRID, _ `index`: Int64) {
        shared.`multimeshInstanceResetPhysicsInterpolation`(`multimesh`, `index`)
    }
    @inline(__always) public static func `multimeshInstancesResetPhysicsInterpolation`(_ `multimesh`: GodotRID) {
        shared.`multimeshInstancesResetPhysicsInterpolation`(`multimesh`)
    }
    @inline(__always) public static func `skeletonCreate`() -> GodotRID {
        return shared.`skeletonCreate`()
    }
    @inline(__always) public static func `skeletonAllocateData`(_ `skeleton`: GodotRID, _ `bones`: Int64, _ `is_2d_skeleton`: Bool = false) {
        shared.`skeletonAllocateData`(`skeleton`, `bones`, `is_2d_skeleton`)
    }
    @inline(__always) public static func `skeletonGetBoneCount`(_ `skeleton`: GodotRID) -> Int64 {
        return shared.`skeletonGetBoneCount`(`skeleton`)
    }
    @inline(__always) public static func `skeletonBoneSetTransform`(_ `skeleton`: GodotRID, _ `bone`: Int64, _ `transform`: Transform3D) {
        shared.`skeletonBoneSetTransform`(`skeleton`, `bone`, `transform`)
    }
    @inline(__always) public static func `skeletonBoneGetTransform`(_ `skeleton`: GodotRID, _ `bone`: Int64) -> Transform3D {
        return shared.`skeletonBoneGetTransform`(`skeleton`, `bone`)
    }
    @inline(__always) public static func `skeletonBoneSetTransform2d`(_ `skeleton`: GodotRID, _ `bone`: Int64, _ `transform`: Transform2D) {
        shared.`skeletonBoneSetTransform2d`(`skeleton`, `bone`, `transform`)
    }
    @inline(__always) public static func `skeletonBoneGetTransform2d`(_ `skeleton`: GodotRID, _ `bone`: Int64) -> Transform2D {
        return shared.`skeletonBoneGetTransform2d`(`skeleton`, `bone`)
    }
    @inline(__always) public static func `skeletonSetBaseTransform2d`(_ `skeleton`: GodotRID, _ `base_transform`: Transform2D) {
        shared.`skeletonSetBaseTransform2d`(`skeleton`, `base_transform`)
    }
    @inline(__always) public static func `directionalLightCreate`() -> GodotRID {
        return shared.`directionalLightCreate`()
    }
    @inline(__always) public static func `omniLightCreate`() -> GodotRID {
        return shared.`omniLightCreate`()
    }
    @inline(__always) public static func `spotLightCreate`() -> GodotRID {
        return shared.`spotLightCreate`()
    }
    @inline(__always) public static func `areaLightCreate`() -> GodotRID {
        return shared.`areaLightCreate`()
    }
    @inline(__always) public static func `lightSetColor`(_ `light`: GodotRID, _ `color`: Color) {
        shared.`lightSetColor`(`light`, `color`)
    }
    @inline(__always) public static func `lightSetParam`(_ `light`: GodotRID, _ `param`: RenderingServer.LightParam, _ `value`: Double) {
        shared.`lightSetParam`(`light`, `param`, `value`)
    }
    @inline(__always) public static func `lightSetShadow`(_ `light`: GodotRID, _ `enabled`: Bool) {
        shared.`lightSetShadow`(`light`, `enabled`)
    }
    @inline(__always) public static func `lightSetProjector`(_ `light`: GodotRID, _ `texture`: GodotRID) {
        shared.`lightSetProjector`(`light`, `texture`)
    }
    @inline(__always) public static func `lightSetNegative`(_ `light`: GodotRID, _ `enable`: Bool) {
        shared.`lightSetNegative`(`light`, `enable`)
    }
    @inline(__always) public static func `lightSetCullMask`(_ `light`: GodotRID, _ `mask`: Int64) {
        shared.`lightSetCullMask`(`light`, `mask`)
    }
    @inline(__always) public static func `lightSetDistanceFade`(_ `decal`: GodotRID, _ `enabled`: Bool, _ `begin`: Double, _ `shadow`: Double, _ `length`: Double) {
        shared.`lightSetDistanceFade`(`decal`, `enabled`, `begin`, `shadow`, `length`)
    }
    @inline(__always) public static func `lightSetReverseCullFaceMode`(_ `light`: GodotRID, _ `enabled`: Bool) {
        shared.`lightSetReverseCullFaceMode`(`light`, `enabled`)
    }
    @inline(__always) public static func `lightSetShadowCasterMask`(_ `light`: GodotRID, _ `mask`: Int64) {
        shared.`lightSetShadowCasterMask`(`light`, `mask`)
    }
    @inline(__always) public static func `lightSetBakeMode`(_ `light`: GodotRID, _ `bake_mode`: RenderingServer.LightBakeMode) {
        shared.`lightSetBakeMode`(`light`, `bake_mode`)
    }
    @inline(__always) public static func `lightSetMaxSdfgiCascade`(_ `light`: GodotRID, _ `cascade`: Int64) {
        shared.`lightSetMaxSdfgiCascade`(`light`, `cascade`)
    }
    @inline(__always) public static func `lightSetAllowContactShadows`(_ `light`: GodotRID, _ `enable`: Bool) {
        shared.`lightSetAllowContactShadows`(`light`, `enable`)
    }
    @inline(__always) public static func `lightOmniSetShadowMode`(_ `light`: GodotRID, _ `mode`: RenderingServer.LightOmniShadowMode) {
        shared.`lightOmniSetShadowMode`(`light`, `mode`)
    }
    @inline(__always) public static func `lightDirectionalSetShadowMode`(_ `light`: GodotRID, _ `mode`: RenderingServer.LightDirectionalShadowMode) {
        shared.`lightDirectionalSetShadowMode`(`light`, `mode`)
    }
    @inline(__always) public static func `lightDirectionalSetBlendSplits`(_ `light`: GodotRID, _ `enable`: Bool) {
        shared.`lightDirectionalSetBlendSplits`(`light`, `enable`)
    }
    @inline(__always) public static func `lightDirectionalSetSkyMode`(_ `light`: GodotRID, _ `mode`: RenderingServer.LightDirectionalSkyMode) {
        shared.`lightDirectionalSetSkyMode`(`light`, `mode`)
    }
    @inline(__always) public static func `lightAreaSetSize`(_ `light`: GodotRID, _ `size`: Vector2) {
        shared.`lightAreaSetSize`(`light`, `size`)
    }
    @inline(__always) public static func `lightAreaSetNormalizeEnergy`(_ `light`: GodotRID, _ `enable`: Bool) {
        shared.`lightAreaSetNormalizeEnergy`(`light`, `enable`)
    }
    @inline(__always) public static func `lightProjectorsSetFilter`(_ `filter`: RenderingServer.LightProjectorFilter) {
        shared.`lightProjectorsSetFilter`(`filter`)
    }
    @inline(__always) public static func `lightmapsSetBicubicFilter`(_ `enable`: Bool) {
        shared.`lightmapsSetBicubicFilter`(`enable`)
    }
    @inline(__always) public static func `positionalSoftShadowFilterSetQuality`(_ `quality`: RenderingServer.ShadowQuality) {
        shared.`positionalSoftShadowFilterSetQuality`(`quality`)
    }
    @inline(__always) public static func `directionalSoftShadowFilterSetQuality`(_ `quality`: RenderingServer.ShadowQuality) {
        shared.`directionalSoftShadowFilterSetQuality`(`quality`)
    }
    @inline(__always) public static func `directionalShadowAtlasSetSize`(_ `size`: Int64, _ `is_16bits`: Bool) {
        shared.`directionalShadowAtlasSetSize`(`size`, `is_16bits`)
    }
    @inline(__always) public static func `reflectionProbeCreate`() -> GodotRID {
        return shared.`reflectionProbeCreate`()
    }
    @inline(__always) public static func `reflectionProbeSetUpdateMode`(_ `probe`: GodotRID, _ `mode`: RenderingServer.ReflectionProbeUpdateMode) {
        shared.`reflectionProbeSetUpdateMode`(`probe`, `mode`)
    }
    @inline(__always) public static func `reflectionProbeSetIntensity`(_ `probe`: GodotRID, _ `intensity`: Double) {
        shared.`reflectionProbeSetIntensity`(`probe`, `intensity`)
    }
    @inline(__always) public static func `reflectionProbeSetBlendDistance`(_ `probe`: GodotRID, _ `blend_distance`: Double) {
        shared.`reflectionProbeSetBlendDistance`(`probe`, `blend_distance`)
    }
    @inline(__always) public static func `reflectionProbeSetAmbientMode`(_ `probe`: GodotRID, _ `mode`: RenderingServer.ReflectionProbeAmbientMode) {
        shared.`reflectionProbeSetAmbientMode`(`probe`, `mode`)
    }
    @inline(__always) public static func `reflectionProbeSetAmbientColor`(_ `probe`: GodotRID, _ `color`: Color) {
        shared.`reflectionProbeSetAmbientColor`(`probe`, `color`)
    }
    @inline(__always) public static func `reflectionProbeSetAmbientEnergy`(_ `probe`: GodotRID, _ `energy`: Double) {
        shared.`reflectionProbeSetAmbientEnergy`(`probe`, `energy`)
    }
    @inline(__always) public static func `reflectionProbeSetMaxDistance`(_ `probe`: GodotRID, _ `distance`: Double) {
        shared.`reflectionProbeSetMaxDistance`(`probe`, `distance`)
    }
    @inline(__always) public static func `reflectionProbeSetSize`(_ `probe`: GodotRID, _ `size`: Vector3) {
        shared.`reflectionProbeSetSize`(`probe`, `size`)
    }
    @inline(__always) public static func `reflectionProbeSetOriginOffset`(_ `probe`: GodotRID, _ `offset`: Vector3) {
        shared.`reflectionProbeSetOriginOffset`(`probe`, `offset`)
    }
    @inline(__always) public static func `reflectionProbeSetAsInterior`(_ `probe`: GodotRID, _ `enable`: Bool) {
        shared.`reflectionProbeSetAsInterior`(`probe`, `enable`)
    }
    @inline(__always) public static func `reflectionProbeSetEnableBoxProjection`(_ `probe`: GodotRID, _ `enable`: Bool) {
        shared.`reflectionProbeSetEnableBoxProjection`(`probe`, `enable`)
    }
    @inline(__always) public static func `reflectionProbeSetEnableShadows`(_ `probe`: GodotRID, _ `enable`: Bool) {
        shared.`reflectionProbeSetEnableShadows`(`probe`, `enable`)
    }
    @inline(__always) public static func `reflectionProbeSetCullMask`(_ `probe`: GodotRID, _ `layers`: Int64) {
        shared.`reflectionProbeSetCullMask`(`probe`, `layers`)
    }
    @inline(__always) public static func `reflectionProbeSetReflectionMask`(_ `probe`: GodotRID, _ `layers`: Int64) {
        shared.`reflectionProbeSetReflectionMask`(`probe`, `layers`)
    }
    @inline(__always) public static func `reflectionProbeSetResolution`(_ `probe`: GodotRID, _ `resolution`: Int64) {
        shared.`reflectionProbeSetResolution`(`probe`, `resolution`)
    }
    @inline(__always) public static func `reflectionProbeSetMeshLodThreshold`(_ `probe`: GodotRID, _ `pixels`: Double) {
        shared.`reflectionProbeSetMeshLodThreshold`(`probe`, `pixels`)
    }
    @inline(__always) public static func `decalCreate`() -> GodotRID {
        return shared.`decalCreate`()
    }
    @inline(__always) public static func `decalSetSize`(_ `decal`: GodotRID, _ `size`: Vector3) {
        shared.`decalSetSize`(`decal`, `size`)
    }
    @inline(__always) public static func `decalSetTexture`(_ `decal`: GodotRID, _ `type`: RenderingServer.DecalTexture, _ `texture`: GodotRID) {
        shared.`decalSetTexture`(`decal`, `type`, `texture`)
    }
    @inline(__always) public static func `decalSetEmissionEnergy`(_ `decal`: GodotRID, _ `energy`: Double) {
        shared.`decalSetEmissionEnergy`(`decal`, `energy`)
    }
    @inline(__always) public static func `decalSetAlbedoMix`(_ `decal`: GodotRID, _ `albedo_mix`: Double) {
        shared.`decalSetAlbedoMix`(`decal`, `albedo_mix`)
    }
    @inline(__always) public static func `decalSetModulate`(_ `decal`: GodotRID, _ `color`: Color) {
        shared.`decalSetModulate`(`decal`, `color`)
    }
    @inline(__always) public static func `decalSetCullMask`(_ `decal`: GodotRID, _ `mask`: Int64) {
        shared.`decalSetCullMask`(`decal`, `mask`)
    }
    @inline(__always) public static func `decalSetDistanceFade`(_ `decal`: GodotRID, _ `enabled`: Bool, _ `begin`: Double, _ `length`: Double) {
        shared.`decalSetDistanceFade`(`decal`, `enabled`, `begin`, `length`)
    }
    @inline(__always) public static func `decalSetFade`(_ `decal`: GodotRID, _ `above`: Double, _ `below`: Double) {
        shared.`decalSetFade`(`decal`, `above`, `below`)
    }
    @inline(__always) public static func `decalSetNormalFade`(_ `decal`: GodotRID, _ `fade`: Double) {
        shared.`decalSetNormalFade`(`decal`, `fade`)
    }
    @inline(__always) public static func `decalsSetFilter`(_ `filter`: RenderingServer.DecalFilter) {
        shared.`decalsSetFilter`(`filter`)
    }
    @inline(__always) public static func `giSetUseHalfResolution`(_ `half_resolution`: Bool) {
        shared.`giSetUseHalfResolution`(`half_resolution`)
    }
    @inline(__always) public static func `voxelGiCreate`() -> GodotRID {
        return shared.`voxelGiCreate`()
    }
    @inline(__always) public static func `voxelGiAllocateData`(_ `voxel_gi`: GodotRID, _ `to_cell_xform`: Transform3D, _ `aabb`: AABB, _ `octree_size`: Vector3i, _ `octree_cells`: borrowing GodotPackedByteArray, _ `data_cells`: borrowing GodotPackedByteArray, _ `distance_field`: borrowing GodotPackedByteArray, _ `level_counts`: borrowing GodotPackedInt32Array) {
        shared.`voxelGiAllocateData`(`voxel_gi`, `to_cell_xform`, `aabb`, `octree_size`, `octree_cells`, `data_cells`, `distance_field`, `level_counts`)
    }
    @inline(__always) public static func `voxelGiGetOctreeSize`(_ `voxel_gi`: GodotRID) -> Vector3i {
        return shared.`voxelGiGetOctreeSize`(`voxel_gi`)
    }
    @inline(__always) public static func `voxelGiGetOctreeCells`(_ `voxel_gi`: GodotRID) -> GodotPackedByteArray {
        return shared.`voxelGiGetOctreeCells`(`voxel_gi`)
    }
    @inline(__always) public static func `voxelGiGetDataCells`(_ `voxel_gi`: GodotRID) -> GodotPackedByteArray {
        return shared.`voxelGiGetDataCells`(`voxel_gi`)
    }
    @inline(__always) public static func `voxelGiGetDistanceField`(_ `voxel_gi`: GodotRID) -> GodotPackedByteArray {
        return shared.`voxelGiGetDistanceField`(`voxel_gi`)
    }
    @inline(__always) public static func `voxelGiGetLevelCounts`(_ `voxel_gi`: GodotRID) -> GodotPackedInt32Array {
        return shared.`voxelGiGetLevelCounts`(`voxel_gi`)
    }
    @inline(__always) public static func `voxelGiGetToCellXform`(_ `voxel_gi`: GodotRID) -> Transform3D {
        return shared.`voxelGiGetToCellXform`(`voxel_gi`)
    }
    @inline(__always) public static func `voxelGiSetDynamicRange`(_ `voxel_gi`: GodotRID, _ `range`: Double) {
        shared.`voxelGiSetDynamicRange`(`voxel_gi`, `range`)
    }
    @inline(__always) public static func `voxelGiSetPropagation`(_ `voxel_gi`: GodotRID, _ `amount`: Double) {
        shared.`voxelGiSetPropagation`(`voxel_gi`, `amount`)
    }
    @inline(__always) public static func `voxelGiSetEnergy`(_ `voxel_gi`: GodotRID, _ `energy`: Double) {
        shared.`voxelGiSetEnergy`(`voxel_gi`, `energy`)
    }
    @inline(__always) public static func `voxelGiSetBakedExposureNormalization`(_ `voxel_gi`: GodotRID, _ `baked_exposure`: Double) {
        shared.`voxelGiSetBakedExposureNormalization`(`voxel_gi`, `baked_exposure`)
    }
    @inline(__always) public static func `voxelGiSetBias`(_ `voxel_gi`: GodotRID, _ `bias`: Double) {
        shared.`voxelGiSetBias`(`voxel_gi`, `bias`)
    }
    @inline(__always) public static func `voxelGiSetNormalBias`(_ `voxel_gi`: GodotRID, _ `bias`: Double) {
        shared.`voxelGiSetNormalBias`(`voxel_gi`, `bias`)
    }
    @inline(__always) public static func `voxelGiSetInterior`(_ `voxel_gi`: GodotRID, _ `enable`: Bool) {
        shared.`voxelGiSetInterior`(`voxel_gi`, `enable`)
    }
    @inline(__always) public static func `voxelGiSetUseTwoBounces`(_ `voxel_gi`: GodotRID, _ `enable`: Bool) {
        shared.`voxelGiSetUseTwoBounces`(`voxel_gi`, `enable`)
    }
    @inline(__always) public static func `voxelGiSetQuality`(_ `quality`: RenderingServer.VoxelGIQuality) {
        shared.`voxelGiSetQuality`(`quality`)
    }
    @inline(__always) public static func `lightmapCreate`() -> GodotRID {
        return shared.`lightmapCreate`()
    }
    @inline(__always) public static func `lightmapSetTextures`(_ `lightmap`: GodotRID, _ `light`: GodotRID, _ `uses_sh`: Bool) {
        shared.`lightmapSetTextures`(`lightmap`, `light`, `uses_sh`)
    }
    @inline(__always) public static func `lightmapSetProbeBounds`(_ `lightmap`: GodotRID, _ `bounds`: AABB) {
        shared.`lightmapSetProbeBounds`(`lightmap`, `bounds`)
    }
    @inline(__always) public static func `lightmapSetProbeInterior`(_ `lightmap`: GodotRID, _ `interior`: Bool) {
        shared.`lightmapSetProbeInterior`(`lightmap`, `interior`)
    }
    @inline(__always) public static func `lightmapSetProbeCaptureData`(_ `lightmap`: GodotRID, _ `points`: borrowing GodotPackedVector3Array, _ `point_sh`: borrowing GodotPackedColorArray, _ `tetrahedra`: borrowing GodotPackedInt32Array, _ `bsp_tree`: borrowing GodotPackedInt32Array) {
        shared.`lightmapSetProbeCaptureData`(`lightmap`, `points`, `point_sh`, `tetrahedra`, `bsp_tree`)
    }
    @inline(__always) public static func `lightmapGetProbeCapturePoints`(_ `lightmap`: GodotRID) -> GodotPackedVector3Array {
        return shared.`lightmapGetProbeCapturePoints`(`lightmap`)
    }
    @inline(__always) public static func `lightmapGetProbeCaptureSh`(_ `lightmap`: GodotRID) -> GodotPackedColorArray {
        return shared.`lightmapGetProbeCaptureSh`(`lightmap`)
    }
    @inline(__always) public static func `lightmapGetProbeCaptureTetrahedra`(_ `lightmap`: GodotRID) -> GodotPackedInt32Array {
        return shared.`lightmapGetProbeCaptureTetrahedra`(`lightmap`)
    }
    @inline(__always) public static func `lightmapGetProbeCaptureBspTree`(_ `lightmap`: GodotRID) -> GodotPackedInt32Array {
        return shared.`lightmapGetProbeCaptureBspTree`(`lightmap`)
    }
    @inline(__always) public static func `lightmapSetBakedExposureNormalization`(_ `lightmap`: GodotRID, _ `baked_exposure`: Double) {
        shared.`lightmapSetBakedExposureNormalization`(`lightmap`, `baked_exposure`)
    }
    @inline(__always) public static func `lightmapSetProbeCaptureUpdateSpeed`(_ `speed`: Double) {
        shared.`lightmapSetProbeCaptureUpdateSpeed`(`speed`)
    }
    @inline(__always) public static func `particlesCreate`() -> GodotRID {
        return shared.`particlesCreate`()
    }
    @inline(__always) public static func `particlesSetMode`(_ `particles`: GodotRID, _ `mode`: RenderingServer.ParticlesMode) {
        shared.`particlesSetMode`(`particles`, `mode`)
    }
    @inline(__always) public static func `particlesSetEmitting`(_ `particles`: GodotRID, _ `emitting`: Bool) {
        shared.`particlesSetEmitting`(`particles`, `emitting`)
    }
    @inline(__always) public static func `particlesGetEmitting`(_ `particles`: GodotRID) -> Bool {
        return shared.`particlesGetEmitting`(`particles`)
    }
    @inline(__always) public static func `particlesSetAmount`(_ `particles`: GodotRID, _ `amount`: Int64) {
        shared.`particlesSetAmount`(`particles`, `amount`)
    }
    @inline(__always) public static func `particlesSetAmountRatio`(_ `particles`: GodotRID, _ `ratio`: Double) {
        shared.`particlesSetAmountRatio`(`particles`, `ratio`)
    }
    @inline(__always) public static func `particlesSetLifetime`(_ `particles`: GodotRID, _ `lifetime`: Double) {
        shared.`particlesSetLifetime`(`particles`, `lifetime`)
    }
    @inline(__always) public static func `particlesSetOneShot`(_ `particles`: GodotRID, _ `one_shot`: Bool) {
        shared.`particlesSetOneShot`(`particles`, `one_shot`)
    }
    @inline(__always) public static func `particlesSetPreProcessTime`(_ `particles`: GodotRID, _ `time`: Double) {
        shared.`particlesSetPreProcessTime`(`particles`, `time`)
    }
    @inline(__always) public static func `particlesRequestProcessTime`(_ `particles`: GodotRID, _ `process_time`: Double, _ `process_time_residual`: Double = 0.0) {
        shared.`particlesRequestProcessTime`(`particles`, `process_time`, `process_time_residual`)
    }
    @inline(__always) public static func `particlesSetExplosivenessRatio`(_ `particles`: GodotRID, _ `ratio`: Double) {
        shared.`particlesSetExplosivenessRatio`(`particles`, `ratio`)
    }
    @inline(__always) public static func `particlesSetRandomnessRatio`(_ `particles`: GodotRID, _ `ratio`: Double) {
        shared.`particlesSetRandomnessRatio`(`particles`, `ratio`)
    }
    @inline(__always) public static func `particlesSetInterpToEnd`(_ `particles`: GodotRID, _ `factor`: Double) {
        shared.`particlesSetInterpToEnd`(`particles`, `factor`)
    }
    @inline(__always) public static func `particlesSetEmitterVelocity`(_ `particles`: GodotRID, _ `velocity`: Vector3) {
        shared.`particlesSetEmitterVelocity`(`particles`, `velocity`)
    }
    @inline(__always) public static func `particlesSetCustomAabb`(_ `particles`: GodotRID, _ `aabb`: AABB) {
        shared.`particlesSetCustomAabb`(`particles`, `aabb`)
    }
    @inline(__always) public static func `particlesSetSpeedScale`(_ `particles`: GodotRID, _ `scale`: Double) {
        shared.`particlesSetSpeedScale`(`particles`, `scale`)
    }
    @inline(__always) public static func `particlesSetUseLocalCoordinates`(_ `particles`: GodotRID, _ `enable`: Bool) {
        shared.`particlesSetUseLocalCoordinates`(`particles`, `enable`)
    }
    @inline(__always) public static func `particlesSetProcessMaterial`(_ `particles`: GodotRID, _ `material`: GodotRID) {
        shared.`particlesSetProcessMaterial`(`particles`, `material`)
    }
    @inline(__always) public static func `particlesSetFixedFps`(_ `particles`: GodotRID, _ `fps`: Int64) {
        shared.`particlesSetFixedFps`(`particles`, `fps`)
    }
    @inline(__always) public static func `particlesSetInterpolate`(_ `particles`: GodotRID, _ `enable`: Bool) {
        shared.`particlesSetInterpolate`(`particles`, `enable`)
    }
    @inline(__always) public static func `particlesSetFractionalDelta`(_ `particles`: GodotRID, _ `enable`: Bool) {
        shared.`particlesSetFractionalDelta`(`particles`, `enable`)
    }
    @inline(__always) public static func `particlesSetCollisionBaseSize`(_ `particles`: GodotRID, _ `size`: Double) {
        shared.`particlesSetCollisionBaseSize`(`particles`, `size`)
    }
    @inline(__always) public static func `particlesSetTransformAlign`(_ `particles`: GodotRID, _ `align`: RenderingServer.ParticlesTransformAlign) {
        shared.`particlesSetTransformAlign`(`particles`, `align`)
    }
    @inline(__always) public static func `particlesSetTransformAlignChannelFilter`(_ `particles`: GodotRID, _ `channel_filter`: RenderingServer.ParticlesTransformAlignCustomSrc) {
        shared.`particlesSetTransformAlignChannelFilter`(`particles`, `channel_filter`)
    }
    @inline(__always) public static func `particlesSetTransformAlignAxis`(_ `particles`: GodotRID, _ `rotation_axis`: RenderingServer.ParticlesTransformAlignAxis) {
        shared.`particlesSetTransformAlignAxis`(`particles`, `rotation_axis`)
    }
    @inline(__always) public static func `particlesSetTrails`(_ `particles`: GodotRID, _ `enable`: Bool, _ `length_sec`: Double) {
        shared.`particlesSetTrails`(`particles`, `enable`, `length_sec`)
    }
    @inline(__always) public static func `particlesSetTrailBindPoses`(_ `particles`: GodotRID, _ `bind_poses`: borrowing GodotArrayOf<Transform3D>) {
        shared.`particlesSetTrailBindPoses`(`particles`, `bind_poses`)
    }
    @inline(__always) public static func `particlesIsInactive`(_ `particles`: GodotRID) -> Bool {
        return shared.`particlesIsInactive`(`particles`)
    }
    @inline(__always) public static func `particlesRequestProcess`(_ `particles`: GodotRID) {
        shared.`particlesRequestProcess`(`particles`)
    }
    @inline(__always) public static func `particlesRestart`(_ `particles`: GodotRID) {
        shared.`particlesRestart`(`particles`)
    }
    @inline(__always) public static func `particlesSetSubemitter`(_ `particles`: GodotRID, _ `subemitter_particles`: GodotRID) {
        shared.`particlesSetSubemitter`(`particles`, `subemitter_particles`)
    }
    @inline(__always) public static func `particlesEmit`(_ `particles`: GodotRID, _ `transform`: Transform3D, _ `velocity`: Vector3, _ `color`: Color, _ `custom`: Color, _ `emit_flags`: Int64) {
        shared.`particlesEmit`(`particles`, `transform`, `velocity`, `color`, `custom`, `emit_flags`)
    }
    @inline(__always) public static func `particlesSetDrawOrder`(_ `particles`: GodotRID, _ `order`: RenderingServer.ParticlesDrawOrder) {
        shared.`particlesSetDrawOrder`(`particles`, `order`)
    }
    @inline(__always) public static func `particlesSetDrawPasses`(_ `particles`: GodotRID, _ `count`: Int64) {
        shared.`particlesSetDrawPasses`(`particles`, `count`)
    }
    @inline(__always) public static func `particlesSetDrawPassMesh`(_ `particles`: GodotRID, _ `pass`: Int64, _ `mesh`: GodotRID) {
        shared.`particlesSetDrawPassMesh`(`particles`, `pass`, `mesh`)
    }
    @inline(__always) public static func `particlesGetCurrentAabb`(_ `particles`: GodotRID) -> AABB {
        return shared.`particlesGetCurrentAabb`(`particles`)
    }
    @inline(__always) public static func `particlesSetEmissionTransform`(_ `particles`: GodotRID, _ `transform`: Transform3D) {
        shared.`particlesSetEmissionTransform`(`particles`, `transform`)
    }
    @inline(__always) public static func `particlesCollisionCreate`() -> GodotRID {
        return shared.`particlesCollisionCreate`()
    }
    @inline(__always) public static func `particlesCollisionSetCollisionType`(_ `particles_collision`: GodotRID, _ `type`: RenderingServer.ParticlesCollisionType) {
        shared.`particlesCollisionSetCollisionType`(`particles_collision`, `type`)
    }
    @inline(__always) public static func `particlesCollisionSetCullMask`(_ `particles_collision`: GodotRID, _ `mask`: Int64) {
        shared.`particlesCollisionSetCullMask`(`particles_collision`, `mask`)
    }
    @inline(__always) public static func `particlesCollisionSetSphereRadius`(_ `particles_collision`: GodotRID, _ `radius`: Double) {
        shared.`particlesCollisionSetSphereRadius`(`particles_collision`, `radius`)
    }
    @inline(__always) public static func `particlesCollisionSetBoxExtents`(_ `particles_collision`: GodotRID, _ `extents`: Vector3) {
        shared.`particlesCollisionSetBoxExtents`(`particles_collision`, `extents`)
    }
    @inline(__always) public static func `particlesCollisionSetAttractorStrength`(_ `particles_collision`: GodotRID, _ `strength`: Double) {
        shared.`particlesCollisionSetAttractorStrength`(`particles_collision`, `strength`)
    }
    @inline(__always) public static func `particlesCollisionSetAttractorDirectionality`(_ `particles_collision`: GodotRID, _ `amount`: Double) {
        shared.`particlesCollisionSetAttractorDirectionality`(`particles_collision`, `amount`)
    }
    @inline(__always) public static func `particlesCollisionSetAttractorAttenuation`(_ `particles_collision`: GodotRID, _ `curve`: Double) {
        shared.`particlesCollisionSetAttractorAttenuation`(`particles_collision`, `curve`)
    }
    @inline(__always) public static func `particlesCollisionSetFieldTexture`(_ `particles_collision`: GodotRID, _ `texture`: GodotRID) {
        shared.`particlesCollisionSetFieldTexture`(`particles_collision`, `texture`)
    }
    @inline(__always) public static func `particlesCollisionHeightFieldUpdate`(_ `particles_collision`: GodotRID) {
        shared.`particlesCollisionHeightFieldUpdate`(`particles_collision`)
    }
    @inline(__always) public static func `particlesCollisionSetHeightFieldResolution`(_ `particles_collision`: GodotRID, _ `resolution`: RenderingServer.ParticlesCollisionHeightfieldResolution) {
        shared.`particlesCollisionSetHeightFieldResolution`(`particles_collision`, `resolution`)
    }
    @inline(__always) public static func `particlesCollisionSetHeightFieldMask`(_ `particles_collision`: GodotRID, _ `mask`: Int64) {
        shared.`particlesCollisionSetHeightFieldMask`(`particles_collision`, `mask`)
    }
    @inline(__always) public static func `fogVolumeCreate`() -> GodotRID {
        return shared.`fogVolumeCreate`()
    }
    @inline(__always) public static func `fogVolumeSetShape`(_ `fog_volume`: GodotRID, _ `shape`: RenderingServer.FogVolumeShape) {
        shared.`fogVolumeSetShape`(`fog_volume`, `shape`)
    }
    @inline(__always) public static func `fogVolumeSetSize`(_ `fog_volume`: GodotRID, _ `size`: Vector3) {
        shared.`fogVolumeSetSize`(`fog_volume`, `size`)
    }
    @inline(__always) public static func `fogVolumeSetMaterial`(_ `fog_volume`: GodotRID, _ `material`: GodotRID) {
        shared.`fogVolumeSetMaterial`(`fog_volume`, `material`)
    }
    @inline(__always) public static func `visibilityNotifierCreate`() -> GodotRID {
        return shared.`visibilityNotifierCreate`()
    }
    @inline(__always) public static func `visibilityNotifierSetAabb`(_ `notifier`: GodotRID, _ `aabb`: AABB) {
        shared.`visibilityNotifierSetAabb`(`notifier`, `aabb`)
    }
    @inline(__always) public static func `visibilityNotifierSetCallbacks`(_ `notifier`: GodotRID, _ `enter_callable`: borrowing GodotCallable, _ `exit_callable`: borrowing GodotCallable) {
        shared.`visibilityNotifierSetCallbacks`(`notifier`, `enter_callable`, `exit_callable`)
    }
    @inline(__always) public static func `occluderCreate`() -> GodotRID {
        return shared.`occluderCreate`()
    }
    @inline(__always) public static func `occluderSetMesh`(_ `occluder`: GodotRID, _ `vertices`: borrowing GodotPackedVector3Array, _ `indices`: borrowing GodotPackedInt32Array) {
        shared.`occluderSetMesh`(`occluder`, `vertices`, `indices`)
    }
    @inline(__always) public static func `cameraCreate`() -> GodotRID {
        return shared.`cameraCreate`()
    }
    @inline(__always) public static func `cameraSetPerspective`(_ `camera`: GodotRID, _ `fovy_degrees`: Double, _ `z_near`: Double, _ `z_far`: Double) {
        shared.`cameraSetPerspective`(`camera`, `fovy_degrees`, `z_near`, `z_far`)
    }
    @inline(__always) public static func `cameraSetOrthogonal`(_ `camera`: GodotRID, _ `size`: Double, _ `z_near`: Double, _ `z_far`: Double) {
        shared.`cameraSetOrthogonal`(`camera`, `size`, `z_near`, `z_far`)
    }
    @inline(__always) public static func `cameraSetFrustum`(_ `camera`: GodotRID, _ `size`: Double, _ `offset`: Vector2, _ `z_near`: Double, _ `z_far`: Double) {
        shared.`cameraSetFrustum`(`camera`, `size`, `offset`, `z_near`, `z_far`)
    }
    @inline(__always) public static func `cameraSetXrProjections`(_ `camera`: GodotRID, _ `projections`: borrowing GodotArrayOf<Projection>, _ `offsets`: borrowing GodotArrayOf<Transform3D> = GodotArrayOf<Transform3D>()) {
        shared.`cameraSetXrProjections`(`camera`, `projections`, `offsets`)
    }
    @inline(__always) public static func `cameraSetTransform`(_ `camera`: GodotRID, _ `transform`: Transform3D) {
        shared.`cameraSetTransform`(`camera`, `transform`)
    }
    @inline(__always) public static func `cameraSetCullMask`(_ `camera`: GodotRID, _ `layers`: Int64) {
        shared.`cameraSetCullMask`(`camera`, `layers`)
    }
    @inline(__always) public static func `cameraSetEnvironment`(_ `camera`: GodotRID, _ `env`: GodotRID) {
        shared.`cameraSetEnvironment`(`camera`, `env`)
    }
    @inline(__always) public static func `cameraSetCameraAttributes`(_ `camera`: GodotRID, _ `effects`: GodotRID) {
        shared.`cameraSetCameraAttributes`(`camera`, `effects`)
    }
    @inline(__always) public static func `cameraSetCompositor`(_ `camera`: GodotRID, _ `compositor`: GodotRID) {
        shared.`cameraSetCompositor`(`camera`, `compositor`)
    }
    @inline(__always) public static func `cameraSetUseVerticalAspect`(_ `camera`: GodotRID, _ `enable`: Bool) {
        shared.`cameraSetUseVerticalAspect`(`camera`, `enable`)
    }
    @inline(__always) public static func `viewportCreate`() -> GodotRID {
        return shared.`viewportCreate`()
    }
    @inline(__always) public static func `viewportSetUseXr`(_ `viewport`: GodotRID, _ `use_xr`: Bool) {
        shared.`viewportSetUseXr`(`viewport`, `use_xr`)
    }
    @inline(__always) public static func `viewportSetSize`(_ `viewport`: GodotRID, _ `width`: Int64, _ `height`: Int64, _ `view_count`: Int64 = 1) {
        shared.`viewportSetSize`(`viewport`, `width`, `height`, `view_count`)
    }
    @inline(__always) public static func `viewportSetActive`(_ `viewport`: GodotRID, _ `active`: Bool) {
        shared.`viewportSetActive`(`viewport`, `active`)
    }
    @inline(__always) public static func `viewportSetParentViewport`(_ `viewport`: GodotRID, _ `parent_viewport`: GodotRID) {
        shared.`viewportSetParentViewport`(`viewport`, `parent_viewport`)
    }
    @inline(__always) public static func `viewportAttachToScreen`(_ `viewport`: GodotRID, _ `rect`: Rect2 = Rect2(0, 0, 0, 0), _ `screen`: Int64 = 0) {
        shared.`viewportAttachToScreen`(`viewport`, `rect`, `screen`)
    }
    @inline(__always) public static func `viewportSetRenderDirectToScreen`(_ `viewport`: GodotRID, _ `enabled`: Bool) {
        shared.`viewportSetRenderDirectToScreen`(`viewport`, `enabled`)
    }
    @inline(__always) public static func `viewportSetCanvasCullMask`(_ `viewport`: GodotRID, _ `canvas_cull_mask`: Int64) {
        shared.`viewportSetCanvasCullMask`(`viewport`, `canvas_cull_mask`)
    }
    @inline(__always) public static func `viewportSetScaling3dMode`(_ `viewport`: GodotRID, _ `scaling_3d_mode`: RenderingServer.ViewportScaling3DMode) {
        shared.`viewportSetScaling3dMode`(`viewport`, `scaling_3d_mode`)
    }
    @inline(__always) public static func `viewportSetScaling3dScale`(_ `viewport`: GodotRID, _ `scale`: Double) {
        shared.`viewportSetScaling3dScale`(`viewport`, `scale`)
    }
    @inline(__always) public static func `viewportSetFsrSharpness`(_ `viewport`: GodotRID, _ `sharpness`: Double) {
        shared.`viewportSetFsrSharpness`(`viewport`, `sharpness`)
    }
    @inline(__always) public static func `viewportSetTextureMipmapBias`(_ `viewport`: GodotRID, _ `mipmap_bias`: Double) {
        shared.`viewportSetTextureMipmapBias`(`viewport`, `mipmap_bias`)
    }
    @inline(__always) public static func `viewportSetAnisotropicFilteringLevel`(_ `viewport`: GodotRID, _ `anisotropic_filtering_level`: RenderingServer.ViewportAnisotropicFiltering) {
        shared.`viewportSetAnisotropicFilteringLevel`(`viewport`, `anisotropic_filtering_level`)
    }
    @inline(__always) public static func `viewportSetUpdateMode`(_ `viewport`: GodotRID, _ `update_mode`: RenderingServer.ViewportUpdateMode) {
        shared.`viewportSetUpdateMode`(`viewport`, `update_mode`)
    }
    @inline(__always) public static func `viewportGetUpdateMode`(_ `viewport`: GodotRID) -> RenderingServer.ViewportUpdateMode {
        return shared.`viewportGetUpdateMode`(`viewport`)
    }
    @inline(__always) public static func `viewportSetClearMode`(_ `viewport`: GodotRID, _ `clear_mode`: RenderingServer.ViewportClearMode) {
        shared.`viewportSetClearMode`(`viewport`, `clear_mode`)
    }
    @inline(__always) public static func `viewportGetRenderTarget`(_ `viewport`: GodotRID) -> GodotRID {
        return shared.`viewportGetRenderTarget`(`viewport`)
    }
    @inline(__always) public static func `viewportGetTexture`(_ `viewport`: GodotRID) -> GodotRID {
        return shared.`viewportGetTexture`(`viewport`)
    }
    @inline(__always) public static func `viewportSetDisable3d`(_ `viewport`: GodotRID, _ `disable`: Bool) {
        shared.`viewportSetDisable3d`(`viewport`, `disable`)
    }
    @inline(__always) public static func `viewportSetDisable2d`(_ `viewport`: GodotRID, _ `disable`: Bool) {
        shared.`viewportSetDisable2d`(`viewport`, `disable`)
    }
    @inline(__always) public static func `viewportSetEnvironmentMode`(_ `viewport`: GodotRID, _ `mode`: RenderingServer.ViewportEnvironmentMode) {
        shared.`viewportSetEnvironmentMode`(`viewport`, `mode`)
    }
    @inline(__always) public static func `viewportAttachCamera`(_ `viewport`: GodotRID, _ `camera`: GodotRID) {
        shared.`viewportAttachCamera`(`viewport`, `camera`)
    }
    @inline(__always) public static func `viewportSetScenario`(_ `viewport`: GodotRID, _ `scenario`: GodotRID) {
        shared.`viewportSetScenario`(`viewport`, `scenario`)
    }
    @inline(__always) public static func `viewportAttachCanvas`(_ `viewport`: GodotRID, _ `canvas`: GodotRID) {
        shared.`viewportAttachCanvas`(`viewport`, `canvas`)
    }
    @inline(__always) public static func `viewportRemoveCanvas`(_ `viewport`: GodotRID, _ `canvas`: GodotRID) {
        shared.`viewportRemoveCanvas`(`viewport`, `canvas`)
    }
    @inline(__always) public static func `viewportSetSnap2dTransformsToPixel`(_ `viewport`: GodotRID, _ `enabled`: Bool) {
        shared.`viewportSetSnap2dTransformsToPixel`(`viewport`, `enabled`)
    }
    @inline(__always) public static func `viewportSetSnap2dVerticesToPixel`(_ `viewport`: GodotRID, _ `enabled`: Bool) {
        shared.`viewportSetSnap2dVerticesToPixel`(`viewport`, `enabled`)
    }
    @inline(__always) public static func `viewportSetDefaultCanvasItemTextureFilter`(_ `viewport`: GodotRID, _ `filter`: RenderingServer.CanvasItemTextureFilter) {
        shared.`viewportSetDefaultCanvasItemTextureFilter`(`viewport`, `filter`)
    }
    @inline(__always) public static func `viewportSetDefaultCanvasItemTextureRepeat`(_ `viewport`: GodotRID, _ `repeat`: RenderingServer.CanvasItemTextureRepeat) {
        shared.`viewportSetDefaultCanvasItemTextureRepeat`(`viewport`, `repeat`)
    }
    @inline(__always) public static func `viewportSetCanvasTransform`(_ `viewport`: GodotRID, _ `canvas`: GodotRID, _ `offset`: Transform2D) {
        shared.`viewportSetCanvasTransform`(`viewport`, `canvas`, `offset`)
    }
    @inline(__always) public static func `viewportSetCanvasStacking`(_ `viewport`: GodotRID, _ `canvas`: GodotRID, _ `layer`: Int64, _ `sublayer`: Int64) {
        shared.`viewportSetCanvasStacking`(`viewport`, `canvas`, `layer`, `sublayer`)
    }
    @inline(__always) public static func `viewportSetTransparentBackground`(_ `viewport`: GodotRID, _ `enabled`: Bool) {
        shared.`viewportSetTransparentBackground`(`viewport`, `enabled`)
    }
    @inline(__always) public static func `viewportSetGlobalCanvasTransform`(_ `viewport`: GodotRID, _ `transform`: Transform2D) {
        shared.`viewportSetGlobalCanvasTransform`(`viewport`, `transform`)
    }
    @inline(__always) public static func `viewportSetSdfOversizeAndScale`(_ `viewport`: GodotRID, _ `oversize`: RenderingServer.ViewportSDFOversize, _ `scale`: RenderingServer.ViewportSDFScale) {
        shared.`viewportSetSdfOversizeAndScale`(`viewport`, `oversize`, `scale`)
    }
    @inline(__always) public static func `viewportSetPositionalShadowAtlasSize`(_ `viewport`: GodotRID, _ `size`: Int64, _ `use_16_bits`: Bool = false) {
        shared.`viewportSetPositionalShadowAtlasSize`(`viewport`, `size`, `use_16_bits`)
    }
    @inline(__always) public static func `viewportSetPositionalShadowAtlasQuadrantSubdivision`(_ `viewport`: GodotRID, _ `quadrant`: Int64, _ `subdivision`: Int64) {
        shared.`viewportSetPositionalShadowAtlasQuadrantSubdivision`(`viewport`, `quadrant`, `subdivision`)
    }
    @inline(__always) public static func `viewportSetMsaa3d`(_ `viewport`: GodotRID, _ `msaa`: RenderingServer.ViewportMSAA) {
        shared.`viewportSetMsaa3d`(`viewport`, `msaa`)
    }
    @inline(__always) public static func `viewportSetMsaa2d`(_ `viewport`: GodotRID, _ `msaa`: RenderingServer.ViewportMSAA) {
        shared.`viewportSetMsaa2d`(`viewport`, `msaa`)
    }
    @inline(__always) public static func `viewportSetUseHdr2d`(_ `viewport`: GodotRID, _ `enabled`: Bool) {
        shared.`viewportSetUseHdr2d`(`viewport`, `enabled`)
    }
    @inline(__always) public static func `viewportSetScreenSpaceAa`(_ `viewport`: GodotRID, _ `mode`: RenderingServer.ViewportScreenSpaceAA) {
        shared.`viewportSetScreenSpaceAa`(`viewport`, `mode`)
    }
    @inline(__always) public static func `viewportSetUseTaa`(_ `viewport`: GodotRID, _ `enable`: Bool) {
        shared.`viewportSetUseTaa`(`viewport`, `enable`)
    }
    @inline(__always) public static func `viewportSetUseDebanding`(_ `viewport`: GodotRID, _ `enable`: Bool) {
        shared.`viewportSetUseDebanding`(`viewport`, `enable`)
    }
    @inline(__always) public static func `viewportSetUseOcclusionCulling`(_ `viewport`: GodotRID, _ `enable`: Bool) {
        shared.`viewportSetUseOcclusionCulling`(`viewport`, `enable`)
    }
    @inline(__always) public static func `viewportSetOcclusionRaysPerThread`(_ `rays_per_thread`: Int64) {
        shared.`viewportSetOcclusionRaysPerThread`(`rays_per_thread`)
    }
    @inline(__always) public static func `viewportSetOcclusionCullingBuildQuality`(_ `quality`: RenderingServer.ViewportOcclusionCullingBuildQuality) {
        shared.`viewportSetOcclusionCullingBuildQuality`(`quality`)
    }
    @inline(__always) public static func `viewportGetRenderInfo`(_ `viewport`: GodotRID, _ `type`: RenderingServer.ViewportRenderInfoType, _ `info`: RenderingServer.ViewportRenderInfo) -> Int64 {
        return shared.`viewportGetRenderInfo`(`viewport`, `type`, `info`)
    }
    @inline(__always) public static func `viewportSetDebugDraw`(_ `viewport`: GodotRID, _ `draw`: RenderingServer.ViewportDebugDraw) {
        shared.`viewportSetDebugDraw`(`viewport`, `draw`)
    }
    @inline(__always) public static func `viewportSetMeasureRenderTime`(_ `viewport`: GodotRID, _ `enable`: Bool) {
        shared.`viewportSetMeasureRenderTime`(`viewport`, `enable`)
    }
    @inline(__always) public static func `viewportGetMeasuredRenderTimeCpu`(_ `viewport`: GodotRID) -> Double {
        return shared.`viewportGetMeasuredRenderTimeCpu`(`viewport`)
    }
    @inline(__always) public static func `viewportGetMeasuredRenderTimeGpu`(_ `viewport`: GodotRID) -> Double {
        return shared.`viewportGetMeasuredRenderTimeGpu`(`viewport`)
    }
    @inline(__always) public static func `viewportSetVrsMode`(_ `viewport`: GodotRID, _ `mode`: RenderingServer.ViewportVRSMode) {
        shared.`viewportSetVrsMode`(`viewport`, `mode`)
    }
    @inline(__always) public static func `viewportSetVrsUpdateMode`(_ `viewport`: GodotRID, _ `mode`: RenderingServer.ViewportVRSUpdateMode) {
        shared.`viewportSetVrsUpdateMode`(`viewport`, `mode`)
    }
    @inline(__always) public static func `viewportSetVrsTexture`(_ `viewport`: GodotRID, _ `texture`: GodotRID) {
        shared.`viewportSetVrsTexture`(`viewport`, `texture`)
    }
    @inline(__always) public static func `skyCreate`() -> GodotRID {
        return shared.`skyCreate`()
    }
    @inline(__always) public static func `skySetRadianceSize`(_ `sky`: GodotRID, _ `radiance_size`: Int64) {
        shared.`skySetRadianceSize`(`sky`, `radiance_size`)
    }
    @inline(__always) public static func `skySetMode`(_ `sky`: GodotRID, _ `mode`: RenderingServer.SkyMode) {
        shared.`skySetMode`(`sky`, `mode`)
    }
    @inline(__always) public static func `skySetMaterial`(_ `sky`: GodotRID, _ `material`: GodotRID) {
        shared.`skySetMaterial`(`sky`, `material`)
    }
    @inline(__always) public static func `skyBakePanorama`(_ `sky`: GodotRID, _ `energy`: Double, _ `bake_irradiance`: Bool, _ `size`: Vector2i) -> Image? {
        return shared.`skyBakePanorama`(`sky`, `energy`, `bake_irradiance`, `size`)
    }
    @inline(__always) public static func `compositorEffectCreate`() -> GodotRID {
        return shared.`compositorEffectCreate`()
    }
    @inline(__always) public static func `compositorEffectSetEnabled`(_ `effect`: GodotRID, _ `enabled`: Bool) {
        shared.`compositorEffectSetEnabled`(`effect`, `enabled`)
    }
    @inline(__always) public static func `compositorEffectSetCallback`(_ `effect`: GodotRID, _ `callback_type`: RenderingServer.CompositorEffectCallbackType, _ `callback`: borrowing GodotCallable) {
        shared.`compositorEffectSetCallback`(`effect`, `callback_type`, `callback`)
    }
    @inline(__always) public static func `compositorEffectSetFlag`(_ `effect`: GodotRID, _ `flag`: RenderingServer.CompositorEffectFlags, _ `set`: Bool) {
        shared.`compositorEffectSetFlag`(`effect`, `flag`, `set`)
    }
    @inline(__always) public static func `compositorCreate`() -> GodotRID {
        return shared.`compositorCreate`()
    }
    @inline(__always) public static func `compositorSetCompositorEffects`(_ `compositor`: GodotRID, _ `effects`: borrowing GodotArrayOf<GodotRID>) {
        shared.`compositorSetCompositorEffects`(`compositor`, `effects`)
    }
    @inline(__always) public static func `environmentCreate`() -> GodotRID {
        return shared.`environmentCreate`()
    }
    @inline(__always) public static func `environmentSetBackground`(_ `env`: GodotRID, _ `bg`: RenderingServer.EnvironmentBG) {
        shared.`environmentSetBackground`(`env`, `bg`)
    }
    @inline(__always) public static func `environmentSetCameraId`(_ `env`: GodotRID, _ `id`: Int64) {
        shared.`environmentSetCameraId`(`env`, `id`)
    }
    @inline(__always) public static func `environmentSetSky`(_ `env`: GodotRID, _ `sky`: GodotRID) {
        shared.`environmentSetSky`(`env`, `sky`)
    }
    @inline(__always) public static func `environmentSetSkyCustomFov`(_ `env`: GodotRID, _ `scale`: Double) {
        shared.`environmentSetSkyCustomFov`(`env`, `scale`)
    }
    @inline(__always) public static func `environmentSetSkyOrientation`(_ `env`: GodotRID, _ `orientation`: Basis) {
        shared.`environmentSetSkyOrientation`(`env`, `orientation`)
    }
    @inline(__always) public static func `environmentSetBgColor`(_ `env`: GodotRID, _ `color`: Color) {
        shared.`environmentSetBgColor`(`env`, `color`)
    }
    @inline(__always) public static func `environmentSetBgEnergy`(_ `env`: GodotRID, _ `multiplier`: Double, _ `exposure_value`: Double) {
        shared.`environmentSetBgEnergy`(`env`, `multiplier`, `exposure_value`)
    }
    @inline(__always) public static func `environmentSetCanvasMaxLayer`(_ `env`: GodotRID, _ `max_layer`: Int64) {
        shared.`environmentSetCanvasMaxLayer`(`env`, `max_layer`)
    }
    @inline(__always) public static func `environmentSetAmbientLight`(_ `env`: GodotRID, _ `color`: Color, _ `ambient`: RenderingServer.EnvironmentAmbientSource = RenderingServer.EnvironmentAmbientSource(rawValue: 0), _ `energy`: Double = 1.0, _ `sky_contribution`: Double = 0.0, _ `reflection_source`: RenderingServer.EnvironmentReflectionSource = RenderingServer.EnvironmentReflectionSource(rawValue: 0)) {
        shared.`environmentSetAmbientLight`(`env`, `color`, `ambient`, `energy`, `sky_contribution`, `reflection_source`)
    }
    @inline(__always) public static func `environmentSetGlow`(_ `env`: GodotRID, _ `enable`: Bool, _ `levels`: borrowing GodotPackedFloat32Array, _ `intensity`: Double, _ `strength`: Double, _ `mix`: Double, _ `bloom_threshold`: Double, _ `blend_mode`: RenderingServer.EnvironmentGlowBlendMode, _ `hdr_bleed_threshold`: Double, _ `hdr_bleed_scale`: Double, _ `hdr_luminance_cap`: Double, _ `glow_map_strength`: Double, _ `glow_map`: GodotRID) {
        shared.`environmentSetGlow`(`env`, `enable`, `levels`, `intensity`, `strength`, `mix`, `bloom_threshold`, `blend_mode`, `hdr_bleed_threshold`, `hdr_bleed_scale`, `hdr_luminance_cap`, `glow_map_strength`, `glow_map`)
    }
    @inline(__always) public static func `environmentSetTonemap`(_ `env`: GodotRID, _ `tone_mapper`: RenderingServer.EnvironmentToneMapper, _ `exposure`: Double, _ `white`: Double) {
        shared.`environmentSetTonemap`(`env`, `tone_mapper`, `exposure`, `white`)
    }
    @inline(__always) public static func `environmentSetTonemapAgxContrast`(_ `env`: GodotRID, _ `agx_contrast`: Double) {
        shared.`environmentSetTonemapAgxContrast`(`env`, `agx_contrast`)
    }
    @inline(__always) public static func `environmentSetAdjustment`(_ `env`: GodotRID, _ `enable`: Bool, _ `brightness`: Double, _ `contrast`: Double, _ `saturation`: Double, _ `use_1d_color_correction`: Bool, _ `color_correction`: GodotRID) {
        shared.`environmentSetAdjustment`(`env`, `enable`, `brightness`, `contrast`, `saturation`, `use_1d_color_correction`, `color_correction`)
    }
    @inline(__always) public static func `environmentSetSsr`(_ `env`: GodotRID, _ `enable`: Bool, _ `max_steps`: Int64, _ `fade_in`: Double, _ `fade_out`: Double, _ `depth_tolerance`: Double) {
        shared.`environmentSetSsr`(`env`, `enable`, `max_steps`, `fade_in`, `fade_out`, `depth_tolerance`)
    }
    @inline(__always) public static func `environmentSetSsao`(_ `env`: GodotRID, _ `enable`: Bool, _ `radius`: Double, _ `intensity`: Double, _ `power`: Double, _ `detail`: Double, _ `horizon`: Double, _ `sharpness`: Double, _ `light_affect`: Double, _ `ao_channel_affect`: Double) {
        shared.`environmentSetSsao`(`env`, `enable`, `radius`, `intensity`, `power`, `detail`, `horizon`, `sharpness`, `light_affect`, `ao_channel_affect`)
    }
    @inline(__always) public static func `environmentSetFog`(_ `env`: GodotRID, _ `enable`: Bool, _ `light_color`: Color, _ `light_energy`: Double, _ `sun_scatter`: Double, _ `density`: Double, _ `height`: Double, _ `height_density`: Double, _ `aerial_perspective`: Double, _ `sky_affect`: Double, _ `fog_mode`: RenderingServer.EnvironmentFogMode = RenderingServer.EnvironmentFogMode(rawValue: 0)) {
        shared.`environmentSetFog`(`env`, `enable`, `light_color`, `light_energy`, `sun_scatter`, `density`, `height`, `height_density`, `aerial_perspective`, `sky_affect`, `fog_mode`)
    }
    @inline(__always) public static func `environmentSetFogDepth`(_ `env`: GodotRID, _ `curve`: Double, _ `begin`: Double, _ `end`: Double) {
        shared.`environmentSetFogDepth`(`env`, `curve`, `begin`, `end`)
    }
    @inline(__always) public static func `environmentSetSdfgi`(_ `env`: GodotRID, _ `enable`: Bool, _ `cascades`: Int64, _ `min_cell_size`: Double, _ `y_scale`: RenderingServer.EnvironmentSDFGIYScale, _ `use_occlusion`: Bool, _ `bounce_feedback`: Double, _ `read_sky`: Bool, _ `energy`: Double, _ `normal_bias`: Double, _ `probe_bias`: Double) {
        shared.`environmentSetSdfgi`(`env`, `enable`, `cascades`, `min_cell_size`, `y_scale`, `use_occlusion`, `bounce_feedback`, `read_sky`, `energy`, `normal_bias`, `probe_bias`)
    }
    @inline(__always) public static func `environmentSetVolumetricFog`(_ `env`: GodotRID, _ `enable`: Bool, _ `density`: Double, _ `albedo`: Color, _ `emission`: Color, _ `emission_energy`: Double, _ `anisotropy`: Double, _ `length`: Double, _ `detail_spread`: Double, _ `gi_inject`: Double, _ `temporal_reprojection`: Bool, _ `temporal_reprojection_amount`: Double, _ `ambient_inject`: Double, _ `sky_affect`: Double) {
        shared.`environmentSetVolumetricFog`(`env`, `enable`, `density`, `albedo`, `emission`, `emission_energy`, `anisotropy`, `length`, `detail_spread`, `gi_inject`, `temporal_reprojection`, `temporal_reprojection_amount`, `ambient_inject`, `sky_affect`)
    }
    @inline(__always) public static func `environmentGlowSetUseBicubicUpscale`(_ `enable`: Bool) {
        shared.`environmentGlowSetUseBicubicUpscale`(`enable`)
    }
    @inline(__always) public static func `environmentSetSsrHalfSize`(_ `half_size`: Bool) {
        shared.`environmentSetSsrHalfSize`(`half_size`)
    }
    @inline(__always) public static func `environmentSetSsrRoughnessQuality`(_ `quality`: RenderingServer.EnvironmentSSRRoughnessQuality) {
        shared.`environmentSetSsrRoughnessQuality`(`quality`)
    }
    @inline(__always) public static func `environmentSetSsaoQuality`(_ `quality`: RenderingServer.EnvironmentSSAOQuality, _ `half_size`: Bool, _ `adaptive_target`: Double, _ `blur_passes`: Int64, _ `fadeout_from`: Double, _ `fadeout_to`: Double) {
        shared.`environmentSetSsaoQuality`(`quality`, `half_size`, `adaptive_target`, `blur_passes`, `fadeout_from`, `fadeout_to`)
    }
    @inline(__always) public static func `environmentSetSsilQuality`(_ `quality`: RenderingServer.EnvironmentSSILQuality, _ `half_size`: Bool, _ `adaptive_target`: Double, _ `blur_passes`: Int64, _ `fadeout_from`: Double, _ `fadeout_to`: Double) {
        shared.`environmentSetSsilQuality`(`quality`, `half_size`, `adaptive_target`, `blur_passes`, `fadeout_from`, `fadeout_to`)
    }
    @inline(__always) public static func `environmentSetSdfgiRayCount`(_ `ray_count`: RenderingServer.EnvironmentSDFGIRayCount) {
        shared.`environmentSetSdfgiRayCount`(`ray_count`)
    }
    @inline(__always) public static func `environmentSetSdfgiFramesToConverge`(_ `frames`: RenderingServer.EnvironmentSDFGIFramesToConverge) {
        shared.`environmentSetSdfgiFramesToConverge`(`frames`)
    }
    @inline(__always) public static func `environmentSetSdfgiFramesToUpdateLight`(_ `frames`: RenderingServer.EnvironmentSDFGIFramesToUpdateLight) {
        shared.`environmentSetSdfgiFramesToUpdateLight`(`frames`)
    }
    @inline(__always) public static func `environmentSetVolumetricFogVolumeSize`(_ `size`: Int64, _ `depth`: Int64) {
        shared.`environmentSetVolumetricFogVolumeSize`(`size`, `depth`)
    }
    @inline(__always) public static func `environmentSetVolumetricFogFilterActive`(_ `active`: Bool) {
        shared.`environmentSetVolumetricFogFilterActive`(`active`)
    }
    @inline(__always) public static func `environmentBakePanorama`(_ `environment`: GodotRID, _ `bake_irradiance`: Bool, _ `size`: Vector2i) -> Image? {
        return shared.`environmentBakePanorama`(`environment`, `bake_irradiance`, `size`)
    }
    @inline(__always) public static func `screenSpaceRoughnessLimiterSetActive`(_ `enable`: Bool, _ `amount`: Double, _ `limit`: Double) {
        shared.`screenSpaceRoughnessLimiterSetActive`(`enable`, `amount`, `limit`)
    }
    @inline(__always) public static func `subSurfaceScatteringSetQuality`(_ `quality`: RenderingServer.SubSurfaceScatteringQuality) {
        shared.`subSurfaceScatteringSetQuality`(`quality`)
    }
    @inline(__always) public static func `subSurfaceScatteringSetScale`(_ `scale`: Double, _ `depth_scale`: Double) {
        shared.`subSurfaceScatteringSetScale`(`scale`, `depth_scale`)
    }
    @inline(__always) public static func `cameraAttributesCreate`() -> GodotRID {
        return shared.`cameraAttributesCreate`()
    }
    @inline(__always) public static func `cameraAttributesSetDofBlurQuality`(_ `quality`: RenderingServer.DOFBlurQuality, _ `use_jitter`: Bool) {
        shared.`cameraAttributesSetDofBlurQuality`(`quality`, `use_jitter`)
    }
    @inline(__always) public static func `cameraAttributesSetDofBlurBokehShape`(_ `shape`: RenderingServer.DOFBokehShape) {
        shared.`cameraAttributesSetDofBlurBokehShape`(`shape`)
    }
    @inline(__always) public static func `cameraAttributesSetDofBlur`(_ `camera_attributes`: GodotRID, _ `far_enable`: Bool, _ `far_distance`: Double, _ `far_transition`: Double, _ `near_enable`: Bool, _ `near_distance`: Double, _ `near_transition`: Double, _ `amount`: Double) {
        shared.`cameraAttributesSetDofBlur`(`camera_attributes`, `far_enable`, `far_distance`, `far_transition`, `near_enable`, `near_distance`, `near_transition`, `amount`)
    }
    @inline(__always) public static func `cameraAttributesSetExposure`(_ `camera_attributes`: GodotRID, _ `multiplier`: Double, _ `normalization`: Double) {
        shared.`cameraAttributesSetExposure`(`camera_attributes`, `multiplier`, `normalization`)
    }
    @inline(__always) public static func `cameraAttributesSetAutoExposure`(_ `camera_attributes`: GodotRID, _ `enable`: Bool, _ `min_sensitivity`: Double, _ `max_sensitivity`: Double, _ `speed`: Double, _ `scale`: Double) {
        shared.`cameraAttributesSetAutoExposure`(`camera_attributes`, `enable`, `min_sensitivity`, `max_sensitivity`, `speed`, `scale`)
    }
    @inline(__always) public static func `scenarioCreate`() -> GodotRID {
        return shared.`scenarioCreate`()
    }
    @inline(__always) public static func `scenarioSetEnvironment`(_ `scenario`: GodotRID, _ `environment`: GodotRID) {
        shared.`scenarioSetEnvironment`(`scenario`, `environment`)
    }
    @inline(__always) public static func `scenarioSetFallbackEnvironment`(_ `scenario`: GodotRID, _ `environment`: GodotRID) {
        shared.`scenarioSetFallbackEnvironment`(`scenario`, `environment`)
    }
    @inline(__always) public static func `scenarioSetCameraAttributes`(_ `scenario`: GodotRID, _ `effects`: GodotRID) {
        shared.`scenarioSetCameraAttributes`(`scenario`, `effects`)
    }
    @inline(__always) public static func `scenarioSetCompositor`(_ `scenario`: GodotRID, _ `compositor`: GodotRID) {
        shared.`scenarioSetCompositor`(`scenario`, `compositor`)
    }
    @inline(__always) public static func `instanceCreate2`(_ `base_value`: GodotRID, _ `scenario`: GodotRID) -> GodotRID {
        return shared.`instanceCreate2`(`base_value`, `scenario`)
    }
    @inline(__always) public static func `instanceCreate`() -> GodotRID {
        return shared.`instanceCreate`()
    }
    @inline(__always) public static func `instanceSetBase`(_ `instance`: GodotRID, _ `base_value`: GodotRID) {
        shared.`instanceSetBase`(`instance`, `base_value`)
    }
    @inline(__always) public static func `instanceSetScenario`(_ `instance`: GodotRID, _ `scenario`: GodotRID) {
        shared.`instanceSetScenario`(`instance`, `scenario`)
    }
    @inline(__always) public static func `instanceSetLayerMask`(_ `instance`: GodotRID, _ `mask`: Int64) {
        shared.`instanceSetLayerMask`(`instance`, `mask`)
    }
    @inline(__always) public static func `instanceSetPivotData`(_ `instance`: GodotRID, _ `sorting_offset`: Double, _ `use_aabb_center`: Bool) {
        shared.`instanceSetPivotData`(`instance`, `sorting_offset`, `use_aabb_center`)
    }
    @inline(__always) public static func `instanceSetTransform`(_ `instance`: GodotRID, _ `transform`: Transform3D) {
        shared.`instanceSetTransform`(`instance`, `transform`)
    }
    @inline(__always) public static func `instanceAttachObjectInstanceId`(_ `instance`: GodotRID, _ `id`: Int64) {
        shared.`instanceAttachObjectInstanceId`(`instance`, `id`)
    }
    @inline(__always) public static func `instanceSetBlendShapeWeight`(_ `instance`: GodotRID, _ `shape`: Int64, _ `weight`: Double) {
        shared.`instanceSetBlendShapeWeight`(`instance`, `shape`, `weight`)
    }
    @inline(__always) public static func `instanceSetSurfaceOverrideMaterial`(_ `instance`: GodotRID, _ `surface`: Int64, _ `material`: GodotRID) {
        shared.`instanceSetSurfaceOverrideMaterial`(`instance`, `surface`, `material`)
    }
    @inline(__always) public static func `instanceSetVisible`(_ `instance`: GodotRID, _ `visible`: Bool) {
        shared.`instanceSetVisible`(`instance`, `visible`)
    }
    @inline(__always) public static func `instanceGeometrySetTransparency`(_ `instance`: GodotRID, _ `transparency`: Double) {
        shared.`instanceGeometrySetTransparency`(`instance`, `transparency`)
    }
    @inline(__always) public static func `instanceTeleport`(_ `instance`: GodotRID) {
        shared.`instanceTeleport`(`instance`)
    }
    @inline(__always) public static func `instanceSetCustomAabb`(_ `instance`: GodotRID, _ `aabb`: AABB) {
        shared.`instanceSetCustomAabb`(`instance`, `aabb`)
    }
    @inline(__always) public static func `instanceAttachSkeleton`(_ `instance`: GodotRID, _ `skeleton`: GodotRID) {
        shared.`instanceAttachSkeleton`(`instance`, `skeleton`)
    }
    @inline(__always) public static func `instanceSetExtraVisibilityMargin`(_ `instance`: GodotRID, _ `margin`: Double) {
        shared.`instanceSetExtraVisibilityMargin`(`instance`, `margin`)
    }
    @inline(__always) public static func `instanceSetVisibilityParent`(_ `instance`: GodotRID, _ `parent`: GodotRID) {
        shared.`instanceSetVisibilityParent`(`instance`, `parent`)
    }
    @inline(__always) public static func `instanceSetIgnoreCulling`(_ `instance`: GodotRID, _ `enabled`: Bool) {
        shared.`instanceSetIgnoreCulling`(`instance`, `enabled`)
    }
    @inline(__always) public static func `instanceGeometrySetFlag`(_ `instance`: GodotRID, _ `flag`: RenderingServer.InstanceFlags, _ `enabled`: Bool) {
        shared.`instanceGeometrySetFlag`(`instance`, `flag`, `enabled`)
    }
    @inline(__always) public static func `instanceGeometrySetCastShadowsSetting`(_ `instance`: GodotRID, _ `shadow_casting_setting`: RenderingServer.ShadowCastingSetting) {
        shared.`instanceGeometrySetCastShadowsSetting`(`instance`, `shadow_casting_setting`)
    }
    @inline(__always) public static func `instanceGeometrySetMaterialOverride`(_ `instance`: GodotRID, _ `material`: GodotRID) {
        shared.`instanceGeometrySetMaterialOverride`(`instance`, `material`)
    }
    @inline(__always) public static func `instanceGeometrySetMaterialOverlay`(_ `instance`: GodotRID, _ `material`: GodotRID) {
        shared.`instanceGeometrySetMaterialOverlay`(`instance`, `material`)
    }
    @inline(__always) public static func `instanceGeometrySetVisibilityRange`(_ `instance`: GodotRID, _ `min`: Double, _ `max`: Double, _ `min_margin`: Double, _ `max_margin`: Double, _ `fade_mode`: RenderingServer.VisibilityRangeFadeMode) {
        shared.`instanceGeometrySetVisibilityRange`(`instance`, `min`, `max`, `min_margin`, `max_margin`, `fade_mode`)
    }
    @inline(__always) public static func `instanceGeometrySetLightmap`(_ `instance`: GodotRID, _ `lightmap`: GodotRID, _ `lightmap_uv_scale`: Rect2, _ `lightmap_slice`: Int64) {
        shared.`instanceGeometrySetLightmap`(`instance`, `lightmap`, `lightmap_uv_scale`, `lightmap_slice`)
    }
    @inline(__always) public static func `instanceGeometrySetLodBias`(_ `instance`: GodotRID, _ `lod_bias`: Double) {
        shared.`instanceGeometrySetLodBias`(`instance`, `lod_bias`)
    }
    @inline(__always) public static func `instanceGeometrySetShaderParameter`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        shared.`instanceGeometrySetShaderParameter`(`instance`, `parameter`, `value`)
    }
    @inline(__always) public static func `instanceGeometryGetShaderParameter`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName) -> GodotVariant {
        return shared.`instanceGeometryGetShaderParameter`(`instance`, `parameter`)
    }
    @inline(__always) public static func `instanceGeometryGetShaderParameterDefaultValue`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName) -> GodotVariant {
        return shared.`instanceGeometryGetShaderParameterDefaultValue`(`instance`, `parameter`)
    }
    @inline(__always) public static func `instanceGeometryGetShaderParameterList`(_ `instance`: GodotRID) -> GodotArrayOf<GodotDictionary> {
        return shared.`instanceGeometryGetShaderParameterList`(`instance`)
    }
    @inline(__always) public static func `instancesCullAabb`(_ `aabb`: AABB, _ `scenario`: GodotRID = GodotRID()) -> GodotPackedInt64Array {
        return shared.`instancesCullAabb`(`aabb`, `scenario`)
    }
    @inline(__always) public static func `instancesCullRay`(_ `from`: Vector3, _ `to`: Vector3, _ `scenario`: GodotRID = GodotRID()) -> GodotPackedInt64Array {
        return shared.`instancesCullRay`(`from`, `to`, `scenario`)
    }
    @inline(__always) public static func `instancesCullConvex`(_ `convex`: borrowing GodotArrayOf<Plane>, _ `scenario`: GodotRID = GodotRID()) -> GodotPackedInt64Array {
        return shared.`instancesCullConvex`(`convex`, `scenario`)
    }
    @inline(__always) public static func `bakeRenderUv2`(_ `base_value`: GodotRID, _ `material_overrides`: borrowing GodotArrayOf<GodotRID>, _ `image_size`: Vector2i) -> GodotArrayOf<Image> {
        return shared.`bakeRenderUv2`(`base_value`, `material_overrides`, `image_size`)
    }
    @inline(__always) public static func `canvasCreate`() -> GodotRID {
        return shared.`canvasCreate`()
    }
    @inline(__always) public static func `canvasSetItemMirroring`(_ `canvas`: GodotRID, _ `item`: GodotRID, _ `mirroring`: Vector2) {
        shared.`canvasSetItemMirroring`(`canvas`, `item`, `mirroring`)
    }
    @inline(__always) public static func `canvasSetItemRepeat`(_ `item`: GodotRID, _ `repeat_size`: Vector2, _ `repeat_times`: Int64) {
        shared.`canvasSetItemRepeat`(`item`, `repeat_size`, `repeat_times`)
    }
    @inline(__always) public static func `canvasSetModulate`(_ `canvas`: GodotRID, _ `color`: Color) {
        shared.`canvasSetModulate`(`canvas`, `color`)
    }
    @inline(__always) public static func `canvasSetDisableScale`(_ `disable`: Bool) {
        shared.`canvasSetDisableScale`(`disable`)
    }
    @inline(__always) public static func `canvasTextureCreate`() -> GodotRID {
        return shared.`canvasTextureCreate`()
    }
    @inline(__always) public static func `canvasTextureSetChannel`(_ `canvas_texture`: GodotRID, _ `channel`: RenderingServer.CanvasTextureChannel, _ `texture`: GodotRID) {
        shared.`canvasTextureSetChannel`(`canvas_texture`, `channel`, `texture`)
    }
    @inline(__always) public static func `canvasTextureSetShadingParameters`(_ `canvas_texture`: GodotRID, _ `base_color`: Color, _ `shininess`: Double) {
        shared.`canvasTextureSetShadingParameters`(`canvas_texture`, `base_color`, `shininess`)
    }
    @inline(__always) public static func `canvasTextureSetTextureFilter`(_ `canvas_texture`: GodotRID, _ `filter`: RenderingServer.CanvasItemTextureFilter) {
        shared.`canvasTextureSetTextureFilter`(`canvas_texture`, `filter`)
    }
    @inline(__always) public static func `canvasTextureSetTextureRepeat`(_ `canvas_texture`: GodotRID, _ `repeat`: RenderingServer.CanvasItemTextureRepeat) {
        shared.`canvasTextureSetTextureRepeat`(`canvas_texture`, `repeat`)
    }
    @inline(__always) public static func `canvasItemCreate`() -> GodotRID {
        return shared.`canvasItemCreate`()
    }
    @inline(__always) public static func `canvasItemSetParent`(_ `item`: GodotRID, _ `parent`: GodotRID) {
        shared.`canvasItemSetParent`(`item`, `parent`)
    }
    @inline(__always) public static func `canvasItemSetDefaultTextureFilter`(_ `item`: GodotRID, _ `filter`: RenderingServer.CanvasItemTextureFilter) {
        shared.`canvasItemSetDefaultTextureFilter`(`item`, `filter`)
    }
    @inline(__always) public static func `canvasItemSetDefaultTextureRepeat`(_ `item`: GodotRID, _ `repeat`: RenderingServer.CanvasItemTextureRepeat) {
        shared.`canvasItemSetDefaultTextureRepeat`(`item`, `repeat`)
    }
    @inline(__always) public static func `canvasItemSetVisible`(_ `item`: GodotRID, _ `visible`: Bool) {
        shared.`canvasItemSetVisible`(`item`, `visible`)
    }
    @inline(__always) public static func `canvasItemSetLightMask`(_ `item`: GodotRID, _ `mask`: Int64) {
        shared.`canvasItemSetLightMask`(`item`, `mask`)
    }
    @inline(__always) public static func `canvasItemSetVisibilityLayer`(_ `item`: GodotRID, _ `visibility_layer`: Int64) {
        shared.`canvasItemSetVisibilityLayer`(`item`, `visibility_layer`)
    }
    @inline(__always) public static func `canvasItemSetTransform`(_ `item`: GodotRID, _ `transform`: Transform2D) {
        shared.`canvasItemSetTransform`(`item`, `transform`)
    }
    @inline(__always) public static func `canvasItemSetClip`(_ `item`: GodotRID, _ `clip`: Bool) {
        shared.`canvasItemSetClip`(`item`, `clip`)
    }
    @inline(__always) public static func `canvasItemSetDistanceFieldMode`(_ `item`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasItemSetDistanceFieldMode`(`item`, `enabled`)
    }
    @inline(__always) public static func `canvasItemSetCustomRect`(_ `item`: GodotRID, _ `use_custom_rect`: Bool, _ `rect`: Rect2 = Rect2(0, 0, 0, 0)) {
        shared.`canvasItemSetCustomRect`(`item`, `use_custom_rect`, `rect`)
    }
    @inline(__always) public static func `canvasItemSetModulate`(_ `item`: GodotRID, _ `color`: Color) {
        shared.`canvasItemSetModulate`(`item`, `color`)
    }
    @inline(__always) public static func `canvasItemSetSelfModulate`(_ `item`: GodotRID, _ `color`: Color) {
        shared.`canvasItemSetSelfModulate`(`item`, `color`)
    }
    @inline(__always) public static func `canvasItemSetDrawBehindParent`(_ `item`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasItemSetDrawBehindParent`(`item`, `enabled`)
    }
    @inline(__always) public static func `canvasItemSetInterpolated`(_ `item`: GodotRID, _ `interpolated`: Bool) {
        shared.`canvasItemSetInterpolated`(`item`, `interpolated`)
    }
    @inline(__always) public static func `canvasItemResetPhysicsInterpolation`(_ `item`: GodotRID) {
        shared.`canvasItemResetPhysicsInterpolation`(`item`)
    }
    @inline(__always) public static func `canvasItemTransformPhysicsInterpolation`(_ `item`: GodotRID, _ `transform`: Transform2D) {
        shared.`canvasItemTransformPhysicsInterpolation`(`item`, `transform`)
    }
    @inline(__always) public static func `canvasItemAddLine`(_ `item`: GodotRID, _ `from`: Vector2, _ `to`: Vector2, _ `color`: Color, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        shared.`canvasItemAddLine`(`item`, `from`, `to`, `color`, `width`, `antialiased`)
    }
    @inline(__always) public static func `canvasItemAddPolyline`(_ `item`: GodotRID, _ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        shared.`canvasItemAddPolyline`(`item`, `points`, `colors`, `width`, `antialiased`)
    }
    @inline(__always) public static func `canvasItemAddMultiline`(_ `item`: GodotRID, _ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `width`: Double = -1.0, _ `antialiased`: Bool = false) {
        shared.`canvasItemAddMultiline`(`item`, `points`, `colors`, `width`, `antialiased`)
    }
    @inline(__always) public static func `canvasItemAddRect`(_ `item`: GodotRID, _ `rect`: Rect2, _ `color`: Color, _ `antialiased`: Bool = false) {
        shared.`canvasItemAddRect`(`item`, `rect`, `color`, `antialiased`)
    }
    @inline(__always) public static func `canvasItemAddCircle`(_ `item`: GodotRID, _ `pos`: Vector2, _ `radius`: Double, _ `color`: Color, _ `antialiased`: Bool = false) {
        shared.`canvasItemAddCircle`(`item`, `pos`, `radius`, `color`, `antialiased`)
    }
    @inline(__always) public static func `canvasItemAddEllipse`(_ `item`: GodotRID, _ `pos`: Vector2, _ `major`: Double, _ `minor`: Double, _ `color`: Color, _ `antialiased`: Bool = false) {
        shared.`canvasItemAddEllipse`(`item`, `pos`, `major`, `minor`, `color`, `antialiased`)
    }
    @inline(__always) public static func `canvasItemAddTextureRect`(_ `item`: GodotRID, _ `rect`: Rect2, _ `texture`: GodotRID, _ `tile`: Bool = false, _ `modulate`: Color = Color(1, 1, 1, 1), _ `transpose`: Bool = false) {
        shared.`canvasItemAddTextureRect`(`item`, `rect`, `texture`, `tile`, `modulate`, `transpose`)
    }
    @inline(__always) public static func `canvasItemAddMsdfTextureRectRegion`(_ `item`: GodotRID, _ `rect`: Rect2, _ `texture`: GodotRID, _ `src_rect`: Rect2, _ `modulate`: Color = Color(1, 1, 1, 1), _ `outline_size`: Int64 = 0, _ `px_range`: Double = 1.0, _ `scale`: Double = 1.0) {
        shared.`canvasItemAddMsdfTextureRectRegion`(`item`, `rect`, `texture`, `src_rect`, `modulate`, `outline_size`, `px_range`, `scale`)
    }
    @inline(__always) public static func `canvasItemAddLcdTextureRectRegion`(_ `item`: GodotRID, _ `rect`: Rect2, _ `texture`: GodotRID, _ `src_rect`: Rect2, _ `modulate`: Color) {
        shared.`canvasItemAddLcdTextureRectRegion`(`item`, `rect`, `texture`, `src_rect`, `modulate`)
    }
    @inline(__always) public static func `canvasItemAddTextureRectRegion`(_ `item`: GodotRID, _ `rect`: Rect2, _ `texture`: GodotRID, _ `src_rect`: Rect2, _ `modulate`: Color = Color(1, 1, 1, 1), _ `transpose`: Bool = false, _ `clip_uv`: Bool = true) {
        shared.`canvasItemAddTextureRectRegion`(`item`, `rect`, `texture`, `src_rect`, `modulate`, `transpose`, `clip_uv`)
    }
    @inline(__always) public static func `canvasItemAddNinePatch`(_ `item`: GodotRID, _ `rect`: Rect2, _ `source`: Rect2, _ `texture`: GodotRID, _ `topleft`: Vector2, _ `bottomright`: Vector2, _ `x_axis_mode`: RenderingServer.NinePatchAxisMode = RenderingServer.NinePatchAxisMode(rawValue: 0), _ `y_axis_mode`: RenderingServer.NinePatchAxisMode = RenderingServer.NinePatchAxisMode(rawValue: 0), _ `draw_center`: Bool = true, _ `modulate`: Color = Color(1, 1, 1, 1)) {
        shared.`canvasItemAddNinePatch`(`item`, `rect`, `source`, `texture`, `topleft`, `bottomright`, `x_axis_mode`, `y_axis_mode`, `draw_center`, `modulate`)
    }
    @inline(__always) public static func `canvasItemAddPrimitive`(_ `item`: GodotRID, _ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `uvs`: borrowing GodotPackedVector2Array, _ `texture`: GodotRID) {
        shared.`canvasItemAddPrimitive`(`item`, `points`, `colors`, `uvs`, `texture`)
    }
    @inline(__always) public static func `canvasItemAddPolygon`(_ `item`: GodotRID, _ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `uvs`: borrowing GodotPackedVector2Array = GodotPackedVector2Array(), _ `texture`: GodotRID = GodotRID()) {
        shared.`canvasItemAddPolygon`(`item`, `points`, `colors`, `uvs`, `texture`)
    }
    @inline(__always) public static func `canvasItemAddTriangleArray`(_ `item`: GodotRID, _ `indices`: borrowing GodotPackedInt32Array, _ `points`: borrowing GodotPackedVector2Array, _ `colors`: borrowing GodotPackedColorArray, _ `uvs`: borrowing GodotPackedVector2Array = GodotPackedVector2Array(), _ `bones`: borrowing GodotPackedInt32Array = GodotPackedInt32Array(), _ `weights`: borrowing GodotPackedFloat32Array = GodotPackedFloat32Array(), _ `texture`: GodotRID = GodotRID(), _ `count`: Int64 = -1) {
        shared.`canvasItemAddTriangleArray`(`item`, `indices`, `points`, `colors`, `uvs`, `bones`, `weights`, `texture`, `count`)
    }
    @inline(__always) public static func `canvasItemAddMesh`(_ `item`: GodotRID, _ `mesh`: GodotRID, _ `transform`: Transform2D = Transform2D(Vector2(1, 0), Vector2(0, 1), Vector2(0, 0)), _ `modulate`: Color = Color(1, 1, 1, 1), _ `texture`: GodotRID = GodotRID()) {
        shared.`canvasItemAddMesh`(`item`, `mesh`, `transform`, `modulate`, `texture`)
    }
    @inline(__always) public static func `canvasItemAddMultimesh`(_ `item`: GodotRID, _ `mesh`: GodotRID, _ `texture`: GodotRID = GodotRID()) {
        shared.`canvasItemAddMultimesh`(`item`, `mesh`, `texture`)
    }
    @inline(__always) public static func `canvasItemAddParticles`(_ `item`: GodotRID, _ `particles`: GodotRID, _ `texture`: GodotRID) {
        shared.`canvasItemAddParticles`(`item`, `particles`, `texture`)
    }
    @inline(__always) public static func `canvasItemAddSetTransform`(_ `item`: GodotRID, _ `transform`: Transform2D) {
        shared.`canvasItemAddSetTransform`(`item`, `transform`)
    }
    @inline(__always) public static func `canvasItemAddClipIgnore`(_ `item`: GodotRID, _ `ignore`: Bool) {
        shared.`canvasItemAddClipIgnore`(`item`, `ignore`)
    }
    @inline(__always) public static func `canvasItemAddAnimationSlice`(_ `item`: GodotRID, _ `animation_length`: Double, _ `slice_begin`: Double, _ `slice_end`: Double, _ `offset`: Double = 0.0) {
        shared.`canvasItemAddAnimationSlice`(`item`, `animation_length`, `slice_begin`, `slice_end`, `offset`)
    }
    @inline(__always) public static func `canvasItemSetSortChildrenByY`(_ `item`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasItemSetSortChildrenByY`(`item`, `enabled`)
    }
    @inline(__always) public static func `canvasItemSetZIndex`(_ `item`: GodotRID, _ `z_index`: Int64) {
        shared.`canvasItemSetZIndex`(`item`, `z_index`)
    }
    @inline(__always) public static func `canvasItemSetZAsRelativeToParent`(_ `item`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasItemSetZAsRelativeToParent`(`item`, `enabled`)
    }
    @inline(__always) public static func `canvasItemSetCopyToBackbuffer`(_ `item`: GodotRID, _ `enabled`: Bool, _ `rect`: Rect2) {
        shared.`canvasItemSetCopyToBackbuffer`(`item`, `enabled`, `rect`)
    }
    @inline(__always) public static func `canvasItemAttachSkeleton`(_ `item`: GodotRID, _ `skeleton`: GodotRID) {
        shared.`canvasItemAttachSkeleton`(`item`, `skeleton`)
    }
    @inline(__always) public static func `canvasItemClear`(_ `item`: GodotRID) {
        shared.`canvasItemClear`(`item`)
    }
    @inline(__always) public static func `canvasItemSetDrawIndex`(_ `item`: GodotRID, _ `index`: Int64) {
        shared.`canvasItemSetDrawIndex`(`item`, `index`)
    }
    @inline(__always) public static func `canvasItemSetMaterial`(_ `item`: GodotRID, _ `material`: GodotRID) {
        shared.`canvasItemSetMaterial`(`item`, `material`)
    }
    @inline(__always) public static func `canvasItemSetUseParentMaterial`(_ `item`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasItemSetUseParentMaterial`(`item`, `enabled`)
    }
    @inline(__always) public static func `canvasItemSetInstanceShaderParameter`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        shared.`canvasItemSetInstanceShaderParameter`(`instance`, `parameter`, `value`)
    }
    @inline(__always) public static func `canvasItemGetInstanceShaderParameter`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName) -> GodotVariant {
        return shared.`canvasItemGetInstanceShaderParameter`(`instance`, `parameter`)
    }
    @inline(__always) public static func `canvasItemGetInstanceShaderParameterDefaultValue`(_ `instance`: GodotRID, _ `parameter`: borrowing GodotStringName) -> GodotVariant {
        return shared.`canvasItemGetInstanceShaderParameterDefaultValue`(`instance`, `parameter`)
    }
    @inline(__always) public static func `canvasItemGetInstanceShaderParameterList`(_ `instance`: GodotRID) -> GodotArrayOf<GodotDictionary> {
        return shared.`canvasItemGetInstanceShaderParameterList`(`instance`)
    }
    @inline(__always) public static func `canvasItemSetVisibilityNotifier`(_ `item`: GodotRID, _ `enable`: Bool, _ `area`: Rect2, _ `enter_callable`: borrowing GodotCallable, _ `exit_callable`: borrowing GodotCallable) {
        shared.`canvasItemSetVisibilityNotifier`(`item`, `enable`, `area`, `enter_callable`, `exit_callable`)
    }
    @inline(__always) public static func `canvasItemSetCanvasGroupMode`(_ `item`: GodotRID, _ `mode`: RenderingServer.CanvasGroupMode, _ `clear_margin`: Double = 5.0, _ `fit_empty`: Bool = false, _ `fit_margin`: Double = 0.0, _ `blur_mipmaps`: Bool = false) {
        shared.`canvasItemSetCanvasGroupMode`(`item`, `mode`, `clear_margin`, `fit_empty`, `fit_margin`, `blur_mipmaps`)
    }
    @inline(__always) public static func `debugCanvasItemGetRect`(_ `item`: GodotRID) -> Rect2 {
        return shared.`debugCanvasItemGetRect`(`item`)
    }
    @inline(__always) public static func `canvasLightCreate`() -> GodotRID {
        return shared.`canvasLightCreate`()
    }
    @inline(__always) public static func `canvasLightAttachToCanvas`(_ `light`: GodotRID, _ `canvas`: GodotRID) {
        shared.`canvasLightAttachToCanvas`(`light`, `canvas`)
    }
    @inline(__always) public static func `canvasLightSetEnabled`(_ `light`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasLightSetEnabled`(`light`, `enabled`)
    }
    @inline(__always) public static func `canvasLightSetTextureScale`(_ `light`: GodotRID, _ `scale`: Double) {
        shared.`canvasLightSetTextureScale`(`light`, `scale`)
    }
    @inline(__always) public static func `canvasLightSetTransform`(_ `light`: GodotRID, _ `transform`: Transform2D) {
        shared.`canvasLightSetTransform`(`light`, `transform`)
    }
    @inline(__always) public static func `canvasLightSetTexture`(_ `light`: GodotRID, _ `texture`: GodotRID) {
        shared.`canvasLightSetTexture`(`light`, `texture`)
    }
    @inline(__always) public static func `canvasLightSetTextureOffset`(_ `light`: GodotRID, _ `offset`: Vector2) {
        shared.`canvasLightSetTextureOffset`(`light`, `offset`)
    }
    @inline(__always) public static func `canvasLightSetColor`(_ `light`: GodotRID, _ `color`: Color) {
        shared.`canvasLightSetColor`(`light`, `color`)
    }
    @inline(__always) public static func `canvasLightSetHeight`(_ `light`: GodotRID, _ `height`: Double) {
        shared.`canvasLightSetHeight`(`light`, `height`)
    }
    @inline(__always) public static func `canvasLightSetEnergy`(_ `light`: GodotRID, _ `energy`: Double) {
        shared.`canvasLightSetEnergy`(`light`, `energy`)
    }
    @inline(__always) public static func `canvasLightSetZRange`(_ `light`: GodotRID, _ `min_z`: Int64, _ `max_z`: Int64) {
        shared.`canvasLightSetZRange`(`light`, `min_z`, `max_z`)
    }
    @inline(__always) public static func `canvasLightSetLayerRange`(_ `light`: GodotRID, _ `min_layer`: Int64, _ `max_layer`: Int64) {
        shared.`canvasLightSetLayerRange`(`light`, `min_layer`, `max_layer`)
    }
    @inline(__always) public static func `canvasLightSetItemCullMask`(_ `light`: GodotRID, _ `mask`: Int64) {
        shared.`canvasLightSetItemCullMask`(`light`, `mask`)
    }
    @inline(__always) public static func `canvasLightSetItemShadowCullMask`(_ `light`: GodotRID, _ `mask`: Int64) {
        shared.`canvasLightSetItemShadowCullMask`(`light`, `mask`)
    }
    @inline(__always) public static func `canvasLightSetMode`(_ `light`: GodotRID, _ `mode`: RenderingServer.CanvasLightMode) {
        shared.`canvasLightSetMode`(`light`, `mode`)
    }
    @inline(__always) public static func `canvasLightSetShadowEnabled`(_ `light`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasLightSetShadowEnabled`(`light`, `enabled`)
    }
    @inline(__always) public static func `canvasLightSetShadowFilter`(_ `light`: GodotRID, _ `filter`: RenderingServer.CanvasLightShadowFilter) {
        shared.`canvasLightSetShadowFilter`(`light`, `filter`)
    }
    @inline(__always) public static func `canvasLightSetShadowColor`(_ `light`: GodotRID, _ `color`: Color) {
        shared.`canvasLightSetShadowColor`(`light`, `color`)
    }
    @inline(__always) public static func `canvasLightSetShadowSmooth`(_ `light`: GodotRID, _ `smooth`: Double) {
        shared.`canvasLightSetShadowSmooth`(`light`, `smooth`)
    }
    @inline(__always) public static func `canvasLightSetBlendMode`(_ `light`: GodotRID, _ `mode`: RenderingServer.CanvasLightBlendMode) {
        shared.`canvasLightSetBlendMode`(`light`, `mode`)
    }
    @inline(__always) public static func `canvasLightSetInterpolated`(_ `light`: GodotRID, _ `interpolated`: Bool) {
        shared.`canvasLightSetInterpolated`(`light`, `interpolated`)
    }
    @inline(__always) public static func `canvasLightResetPhysicsInterpolation`(_ `light`: GodotRID) {
        shared.`canvasLightResetPhysicsInterpolation`(`light`)
    }
    @inline(__always) public static func `canvasLightTransformPhysicsInterpolation`(_ `light`: GodotRID, _ `transform`: Transform2D) {
        shared.`canvasLightTransformPhysicsInterpolation`(`light`, `transform`)
    }
    @inline(__always) public static func `canvasLightOccluderCreate`() -> GodotRID {
        return shared.`canvasLightOccluderCreate`()
    }
    @inline(__always) public static func `canvasLightOccluderAttachToCanvas`(_ `occluder`: GodotRID, _ `canvas`: GodotRID) {
        shared.`canvasLightOccluderAttachToCanvas`(`occluder`, `canvas`)
    }
    @inline(__always) public static func `canvasLightOccluderSetEnabled`(_ `occluder`: GodotRID, _ `enabled`: Bool) {
        shared.`canvasLightOccluderSetEnabled`(`occluder`, `enabled`)
    }
    @inline(__always) public static func `canvasLightOccluderSetPolygon`(_ `occluder`: GodotRID, _ `polygon`: GodotRID) {
        shared.`canvasLightOccluderSetPolygon`(`occluder`, `polygon`)
    }
    @inline(__always) public static func `canvasLightOccluderSetAsSdfCollision`(_ `occluder`: GodotRID, _ `enable`: Bool) {
        shared.`canvasLightOccluderSetAsSdfCollision`(`occluder`, `enable`)
    }
    @inline(__always) public static func `canvasLightOccluderSetTransform`(_ `occluder`: GodotRID, _ `transform`: Transform2D) {
        shared.`canvasLightOccluderSetTransform`(`occluder`, `transform`)
    }
    @inline(__always) public static func `canvasLightOccluderSetLightMask`(_ `occluder`: GodotRID, _ `mask`: Int64) {
        shared.`canvasLightOccluderSetLightMask`(`occluder`, `mask`)
    }
    @inline(__always) public static func `canvasLightOccluderSetInterpolated`(_ `occluder`: GodotRID, _ `interpolated`: Bool) {
        shared.`canvasLightOccluderSetInterpolated`(`occluder`, `interpolated`)
    }
    @inline(__always) public static func `canvasLightOccluderResetPhysicsInterpolation`(_ `occluder`: GodotRID) {
        shared.`canvasLightOccluderResetPhysicsInterpolation`(`occluder`)
    }
    @inline(__always) public static func `canvasLightOccluderTransformPhysicsInterpolation`(_ `occluder`: GodotRID, _ `transform`: Transform2D) {
        shared.`canvasLightOccluderTransformPhysicsInterpolation`(`occluder`, `transform`)
    }
    @inline(__always) public static func `canvasOccluderPolygonCreate`() -> GodotRID {
        return shared.`canvasOccluderPolygonCreate`()
    }
    @inline(__always) public static func `canvasOccluderPolygonSetShape`(_ `occluder_polygon`: GodotRID, _ `shape`: borrowing GodotPackedVector2Array, _ `closed`: Bool) {
        shared.`canvasOccluderPolygonSetShape`(`occluder_polygon`, `shape`, `closed`)
    }
    @inline(__always) public static func `canvasOccluderPolygonSetCullMode`(_ `occluder_polygon`: GodotRID, _ `mode`: RenderingServer.CanvasOccluderPolygonCullMode) {
        shared.`canvasOccluderPolygonSetCullMode`(`occluder_polygon`, `mode`)
    }
    @inline(__always) public static func `canvasSetShadowTextureSize`(_ `size`: Int64) {
        shared.`canvasSetShadowTextureSize`(`size`)
    }
    @inline(__always) public static func `globalShaderParameterAdd`(_ `name`: borrowing GodotStringName, _ `type`: RenderingServer.GlobalShaderParameterType, _ `default_value`: borrowing GodotVariant) {
        shared.`globalShaderParameterAdd`(`name`, `type`, `default_value`)
    }
    @inline(__always) public static func `globalShaderParameterRemove`(_ `name`: borrowing GodotStringName) {
        shared.`globalShaderParameterRemove`(`name`)
    }
    @inline(__always) public static func `globalShaderParameterGetList`() -> GodotArrayOf<GodotStringName> {
        return shared.`globalShaderParameterGetList`()
    }
    @inline(__always) public static func `globalShaderParameterSet`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        shared.`globalShaderParameterSet`(`name`, `value`)
    }
    @inline(__always) public static func `globalShaderParameterSetOverride`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {
        shared.`globalShaderParameterSetOverride`(`name`, `value`)
    }
    @inline(__always) public static func `globalShaderParameterGet`(_ `name`: borrowing GodotStringName) -> GodotVariant {
        return shared.`globalShaderParameterGet`(`name`)
    }
    @inline(__always) public static func `globalShaderParameterGetType`(_ `name`: borrowing GodotStringName) -> RenderingServer.GlobalShaderParameterType {
        return shared.`globalShaderParameterGetType`(`name`)
    }
    @inline(__always) public static func `freeRid`(_ `rid`: GodotRID) {
        shared.`freeRid`(`rid`)
    }
    @inline(__always) public static func `requestFrameDrawnCallback`(_ `callable`: borrowing GodotCallable) {
        shared.`requestFrameDrawnCallback`(`callable`)
    }
    @inline(__always) public static func `hasChanged`() -> Bool {
        return shared.`hasChanged`()
    }
    @inline(__always) public static func `getRenderingInfo`(_ `info`: RenderingServer.RenderingInfo) -> Int64 {
        return shared.`getRenderingInfo`(`info`)
    }
    @inline(__always) public static func `getVideoAdapterName`() -> GodotString {
        return shared.`getVideoAdapterName`()
    }
    @inline(__always) public static func `getVideoAdapterVendor`() -> GodotString {
        return shared.`getVideoAdapterVendor`()
    }
    @inline(__always) public static func `getVideoAdapterType`() -> RenderingDevice.DeviceType {
        return shared.`getVideoAdapterType`()
    }
    @inline(__always) public static func `getVideoAdapterApiVersion`() -> GodotString {
        return shared.`getVideoAdapterApiVersion`()
    }
    @inline(__always) public static func `getCurrentRenderingDriverName`() -> GodotString {
        return shared.`getCurrentRenderingDriverName`()
    }
    @inline(__always) public static func `getCurrentRenderingMethod`() -> GodotString {
        return shared.`getCurrentRenderingMethod`()
    }
    @inline(__always) public static func `makeSphereMesh`(_ `latitudes`: Int64, _ `longitudes`: Int64, _ `radius`: Double) -> GodotRID {
        return shared.`makeSphereMesh`(`latitudes`, `longitudes`, `radius`)
    }
    @inline(__always) public static func `getTestCube`() -> GodotRID {
        return shared.`getTestCube`()
    }
    @inline(__always) public static func `getTestTexture`() -> GodotRID {
        return shared.`getTestTexture`()
    }
    @inline(__always) public static func `getWhiteTexture`() -> GodotRID {
        return shared.`getWhiteTexture`()
    }
    @inline(__always) public static func `setBootImageWithStretch`(_ `image`: Image?, _ `color`: Color, _ `stretch_mode`: RenderingServer.SplashStretchMode, _ `use_filter`: Bool = true) {
        shared.`setBootImageWithStretch`(`image`, `color`, `stretch_mode`, `use_filter`)
    }
    @inline(__always) public static func `setBootImage`(_ `image`: Image?, _ `color`: Color, _ `scale`: Bool, _ `use_filter`: Bool = true) {
        shared.`setBootImage`(`image`, `color`, `scale`, `use_filter`)
    }
    @inline(__always) public static func `getDefaultClearColor`() -> Color {
        return shared.`getDefaultClearColor`()
    }
    @inline(__always) public static func `setDefaultClearColor`(_ `color`: Color) {
        shared.`setDefaultClearColor`(`color`)
    }
    @inline(__always) public static func `hasOsFeature`(_ `feature`: borrowing GodotString) -> Bool {
        return shared.`hasOsFeature`(`feature`)
    }
    @inline(__always) public static func `setDebugGenerateWireframes`(_ `generate`: Bool) {
        shared.`setDebugGenerateWireframes`(`generate`)
    }
    @inline(__always) public static func `isRenderLoopEnabled`() -> Bool {
        return shared.`isRenderLoopEnabled`()
    }
    @inline(__always) public static func `setRenderLoopEnabled`(_ `enabled`: Bool) {
        shared.`setRenderLoopEnabled`(`enabled`)
    }
    @inline(__always) public static func `getFrameSetupTimeCpu`() -> Double {
        return shared.`getFrameSetupTimeCpu`()
    }
    @inline(__always) public static func `forceSync`() {
        shared.`forceSync`()
    }
    @inline(__always) public static func `forceDraw`(_ `swap_buffers`: Bool = true, _ `frame_step`: Double = 0.0) {
        shared.`forceDraw`(`swap_buffers`, `frame_step`)
    }
    @inline(__always) public static func `getRenderingDevice`() -> RenderingDevice? {
        return shared.`getRenderingDevice`()
    }
    @inline(__always) public static func `createLocalRenderingDevice`() -> RenderingDevice? {
        return shared.`createLocalRenderingDevice`()
    }
    @inline(__always) public static func `isOnRenderThread`() -> Bool {
        return shared.`isOnRenderThread`()
    }
    @inline(__always) public static func `callOnRenderThread`(_ `callable`: borrowing GodotCallable) {
        shared.`callOnRenderThread`(`callable`)
    }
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
    @inline(__always) public static func `getMaps`() -> GodotArrayOf<GodotRID> {
        return shared.`getMaps`()
    }
    @inline(__always) public static func `mapCreate`() -> GodotRID {
        return shared.`mapCreate`()
    }
    @inline(__always) public static func `mapSetActive`(_ `map`: GodotRID, _ `active`: Bool) {
        shared.`mapSetActive`(`map`, `active`)
    }
    @inline(__always) public static func `mapIsActive`(_ `map`: GodotRID) -> Bool {
        return shared.`mapIsActive`(`map`)
    }
    @inline(__always) public static func `mapSetCellSize`(_ `map`: GodotRID, _ `cell_size`: Double) {
        shared.`mapSetCellSize`(`map`, `cell_size`)
    }
    @inline(__always) public static func `mapGetCellSize`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetCellSize`(`map`)
    }
    @inline(__always) public static func `mapSetMergeRasterizerCellScale`(_ `map`: GodotRID, _ `scale`: Double) {
        shared.`mapSetMergeRasterizerCellScale`(`map`, `scale`)
    }
    @inline(__always) public static func `mapGetMergeRasterizerCellScale`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetMergeRasterizerCellScale`(`map`)
    }
    @inline(__always) public static func `mapSetUseEdgeConnections`(_ `map`: GodotRID, _ `enabled`: Bool) {
        shared.`mapSetUseEdgeConnections`(`map`, `enabled`)
    }
    @inline(__always) public static func `mapGetUseEdgeConnections`(_ `map`: GodotRID) -> Bool {
        return shared.`mapGetUseEdgeConnections`(`map`)
    }
    @inline(__always) public static func `mapSetEdgeConnectionMargin`(_ `map`: GodotRID, _ `margin`: Double) {
        shared.`mapSetEdgeConnectionMargin`(`map`, `margin`)
    }
    @inline(__always) public static func `mapGetEdgeConnectionMargin`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetEdgeConnectionMargin`(`map`)
    }
    @inline(__always) public static func `mapSetLinkConnectionRadius`(_ `map`: GodotRID, _ `radius`: Double) {
        shared.`mapSetLinkConnectionRadius`(`map`, `radius`)
    }
    @inline(__always) public static func `mapGetLinkConnectionRadius`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetLinkConnectionRadius`(`map`)
    }
    @inline(__always) public static func `mapGetPath`(_ `map`: GodotRID, _ `origin`: Vector2, _ `destination_value`: Vector2, _ `optimize`: Bool, _ `navigation_layers`: Int64 = 1) -> GodotPackedVector2Array {
        return shared.`mapGetPath`(`map`, `origin`, `destination_value`, `optimize`, `navigation_layers`)
    }
    @inline(__always) public static func `mapGetClosestPoint`(_ `map`: GodotRID, _ `to_point`: Vector2) -> Vector2 {
        return shared.`mapGetClosestPoint`(`map`, `to_point`)
    }
    @inline(__always) public static func `mapGetClosestPointOwner`(_ `map`: GodotRID, _ `to_point`: Vector2) -> GodotRID {
        return shared.`mapGetClosestPointOwner`(`map`, `to_point`)
    }
    @inline(__always) public static func `mapGetLinks`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetLinks`(`map`)
    }
    @inline(__always) public static func `mapGetRegions`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetRegions`(`map`)
    }
    @inline(__always) public static func `mapGetAgents`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetAgents`(`map`)
    }
    @inline(__always) public static func `mapGetObstacles`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetObstacles`(`map`)
    }
    @inline(__always) public static func `mapForceUpdate`(_ `map`: GodotRID) {
        shared.`mapForceUpdate`(`map`)
    }
    @inline(__always) public static func `mapGetIterationId`(_ `map`: GodotRID) -> Int64 {
        return shared.`mapGetIterationId`(`map`)
    }
    @inline(__always) public static func `mapSetUseAsyncIterations`(_ `map`: GodotRID, _ `enabled`: Bool) {
        shared.`mapSetUseAsyncIterations`(`map`, `enabled`)
    }
    @inline(__always) public static func `mapGetUseAsyncIterations`(_ `map`: GodotRID) -> Bool {
        return shared.`mapGetUseAsyncIterations`(`map`)
    }
    @inline(__always) public static func `mapGetRandomPoint`(_ `map`: GodotRID, _ `navigation_layers`: Int64, _ `uniformly`: Bool) -> Vector2 {
        return shared.`mapGetRandomPoint`(`map`, `navigation_layers`, `uniformly`)
    }
    @inline(__always) public static func `queryPath`(_ `parameters`: NavigationPathQueryParameters2D?, _ `result_value`: NavigationPathQueryResult2D?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`queryPath`(`parameters`, `result_value`, `callback`)
    }
    @inline(__always) public static func `regionCreate`() -> GodotRID {
        return shared.`regionCreate`()
    }
    @inline(__always) public static func `regionGetIterationId`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetIterationId`(`region`)
    }
    @inline(__always) public static func `regionSetUseAsyncIterations`(_ `region`: GodotRID, _ `enabled`: Bool) {
        shared.`regionSetUseAsyncIterations`(`region`, `enabled`)
    }
    @inline(__always) public static func `regionGetUseAsyncIterations`(_ `region`: GodotRID) -> Bool {
        return shared.`regionGetUseAsyncIterations`(`region`)
    }
    @inline(__always) public static func `regionSetEnabled`(_ `region`: GodotRID, _ `enabled`: Bool) {
        shared.`regionSetEnabled`(`region`, `enabled`)
    }
    @inline(__always) public static func `regionGetEnabled`(_ `region`: GodotRID) -> Bool {
        return shared.`regionGetEnabled`(`region`)
    }
    @inline(__always) public static func `regionSetUseEdgeConnections`(_ `region`: GodotRID, _ `enabled`: Bool) {
        shared.`regionSetUseEdgeConnections`(`region`, `enabled`)
    }
    @inline(__always) public static func `regionGetUseEdgeConnections`(_ `region`: GodotRID) -> Bool {
        return shared.`regionGetUseEdgeConnections`(`region`)
    }
    @inline(__always) public static func `regionSetEnterCost`(_ `region`: GodotRID, _ `enter_cost`: Double) {
        shared.`regionSetEnterCost`(`region`, `enter_cost`)
    }
    @inline(__always) public static func `regionGetEnterCost`(_ `region`: GodotRID) -> Double {
        return shared.`regionGetEnterCost`(`region`)
    }
    @inline(__always) public static func `regionSetTravelCost`(_ `region`: GodotRID, _ `travel_cost`: Double) {
        shared.`regionSetTravelCost`(`region`, `travel_cost`)
    }
    @inline(__always) public static func `regionGetTravelCost`(_ `region`: GodotRID) -> Double {
        return shared.`regionGetTravelCost`(`region`)
    }
    @inline(__always) public static func `regionSetOwnerId`(_ `region`: GodotRID, _ `owner_id`: Int64) {
        shared.`regionSetOwnerId`(`region`, `owner_id`)
    }
    @inline(__always) public static func `regionGetOwnerId`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetOwnerId`(`region`)
    }
    @inline(__always) public static func `regionOwnsPoint`(_ `region`: GodotRID, _ `point`: Vector2) -> Bool {
        return shared.`regionOwnsPoint`(`region`, `point`)
    }
    @inline(__always) public static func `regionSetMap`(_ `region`: GodotRID, _ `map`: GodotRID) {
        shared.`regionSetMap`(`region`, `map`)
    }
    @inline(__always) public static func `regionGetMap`(_ `region`: GodotRID) -> GodotRID {
        return shared.`regionGetMap`(`region`)
    }
    @inline(__always) public static func `regionSetNavigationLayers`(_ `region`: GodotRID, _ `navigation_layers`: Int64) {
        shared.`regionSetNavigationLayers`(`region`, `navigation_layers`)
    }
    @inline(__always) public static func `regionGetNavigationLayers`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetNavigationLayers`(`region`)
    }
    @inline(__always) public static func `regionSetTransform`(_ `region`: GodotRID, _ `transform`: Transform2D) {
        shared.`regionSetTransform`(`region`, `transform`)
    }
    @inline(__always) public static func `regionGetTransform`(_ `region`: GodotRID) -> Transform2D {
        return shared.`regionGetTransform`(`region`)
    }
    @inline(__always) public static func `regionSetNavigationPolygon`(_ `region`: GodotRID, _ `navigation_polygon`: NavigationPolygon?) {
        shared.`regionSetNavigationPolygon`(`region`, `navigation_polygon`)
    }
    @inline(__always) public static func `regionGetConnectionsCount`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetConnectionsCount`(`region`)
    }
    @inline(__always) public static func `regionGetConnectionPathwayStart`(_ `region`: GodotRID, _ `connection`: Int64) -> Vector2 {
        return shared.`regionGetConnectionPathwayStart`(`region`, `connection`)
    }
    @inline(__always) public static func `regionGetConnectionPathwayEnd`(_ `region`: GodotRID, _ `connection`: Int64) -> Vector2 {
        return shared.`regionGetConnectionPathwayEnd`(`region`, `connection`)
    }
    @inline(__always) public static func `regionGetClosestPoint`(_ `region`: GodotRID, _ `to_point`: Vector2) -> Vector2 {
        return shared.`regionGetClosestPoint`(`region`, `to_point`)
    }
    @inline(__always) public static func `regionGetRandomPoint`(_ `region`: GodotRID, _ `navigation_layers`: Int64, _ `uniformly`: Bool) -> Vector2 {
        return shared.`regionGetRandomPoint`(`region`, `navigation_layers`, `uniformly`)
    }
    @inline(__always) public static func `regionGetBounds`(_ `region`: GodotRID) -> Rect2 {
        return shared.`regionGetBounds`(`region`)
    }
    @inline(__always) public static func `linkCreate`() -> GodotRID {
        return shared.`linkCreate`()
    }
    @inline(__always) public static func `linkGetIterationId`(_ `link`: GodotRID) -> Int64 {
        return shared.`linkGetIterationId`(`link`)
    }
    @inline(__always) public static func `linkSetMap`(_ `link`: GodotRID, _ `map`: GodotRID) {
        shared.`linkSetMap`(`link`, `map`)
    }
    @inline(__always) public static func `linkGetMap`(_ `link`: GodotRID) -> GodotRID {
        return shared.`linkGetMap`(`link`)
    }
    @inline(__always) public static func `linkSetEnabled`(_ `link`: GodotRID, _ `enabled`: Bool) {
        shared.`linkSetEnabled`(`link`, `enabled`)
    }
    @inline(__always) public static func `linkGetEnabled`(_ `link`: GodotRID) -> Bool {
        return shared.`linkGetEnabled`(`link`)
    }
    @inline(__always) public static func `linkSetBidirectional`(_ `link`: GodotRID, _ `bidirectional`: Bool) {
        shared.`linkSetBidirectional`(`link`, `bidirectional`)
    }
    @inline(__always) public static func `linkIsBidirectional`(_ `link`: GodotRID) -> Bool {
        return shared.`linkIsBidirectional`(`link`)
    }
    @inline(__always) public static func `linkSetNavigationLayers`(_ `link`: GodotRID, _ `navigation_layers`: Int64) {
        shared.`linkSetNavigationLayers`(`link`, `navigation_layers`)
    }
    @inline(__always) public static func `linkGetNavigationLayers`(_ `link`: GodotRID) -> Int64 {
        return shared.`linkGetNavigationLayers`(`link`)
    }
    @inline(__always) public static func `linkSetStartPosition`(_ `link`: GodotRID, _ `position`: Vector2) {
        shared.`linkSetStartPosition`(`link`, `position`)
    }
    @inline(__always) public static func `linkGetStartPosition`(_ `link`: GodotRID) -> Vector2 {
        return shared.`linkGetStartPosition`(`link`)
    }
    @inline(__always) public static func `linkSetEndPosition`(_ `link`: GodotRID, _ `position`: Vector2) {
        shared.`linkSetEndPosition`(`link`, `position`)
    }
    @inline(__always) public static func `linkGetEndPosition`(_ `link`: GodotRID) -> Vector2 {
        return shared.`linkGetEndPosition`(`link`)
    }
    @inline(__always) public static func `linkSetEnterCost`(_ `link`: GodotRID, _ `enter_cost`: Double) {
        shared.`linkSetEnterCost`(`link`, `enter_cost`)
    }
    @inline(__always) public static func `linkGetEnterCost`(_ `link`: GodotRID) -> Double {
        return shared.`linkGetEnterCost`(`link`)
    }
    @inline(__always) public static func `linkSetTravelCost`(_ `link`: GodotRID, _ `travel_cost`: Double) {
        shared.`linkSetTravelCost`(`link`, `travel_cost`)
    }
    @inline(__always) public static func `linkGetTravelCost`(_ `link`: GodotRID) -> Double {
        return shared.`linkGetTravelCost`(`link`)
    }
    @inline(__always) public static func `linkSetOwnerId`(_ `link`: GodotRID, _ `owner_id`: Int64) {
        shared.`linkSetOwnerId`(`link`, `owner_id`)
    }
    @inline(__always) public static func `linkGetOwnerId`(_ `link`: GodotRID) -> Int64 {
        return shared.`linkGetOwnerId`(`link`)
    }
    @inline(__always) public static func `agentCreate`() -> GodotRID {
        return shared.`agentCreate`()
    }
    @inline(__always) public static func `agentSetAvoidanceEnabled`(_ `agent`: GodotRID, _ `enabled`: Bool) {
        shared.`agentSetAvoidanceEnabled`(`agent`, `enabled`)
    }
    @inline(__always) public static func `agentGetAvoidanceEnabled`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentGetAvoidanceEnabled`(`agent`)
    }
    @inline(__always) public static func `agentSetMap`(_ `agent`: GodotRID, _ `map`: GodotRID) {
        shared.`agentSetMap`(`agent`, `map`)
    }
    @inline(__always) public static func `agentGetMap`(_ `agent`: GodotRID) -> GodotRID {
        return shared.`agentGetMap`(`agent`)
    }
    @inline(__always) public static func `agentSetPaused`(_ `agent`: GodotRID, _ `paused`: Bool) {
        shared.`agentSetPaused`(`agent`, `paused`)
    }
    @inline(__always) public static func `agentGetPaused`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentGetPaused`(`agent`)
    }
    @inline(__always) public static func `agentSetNeighborDistance`(_ `agent`: GodotRID, _ `distance`: Double) {
        shared.`agentSetNeighborDistance`(`agent`, `distance`)
    }
    @inline(__always) public static func `agentGetNeighborDistance`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetNeighborDistance`(`agent`)
    }
    @inline(__always) public static func `agentSetMaxNeighbors`(_ `agent`: GodotRID, _ `count`: Int64) {
        shared.`agentSetMaxNeighbors`(`agent`, `count`)
    }
    @inline(__always) public static func `agentGetMaxNeighbors`(_ `agent`: GodotRID) -> Int64 {
        return shared.`agentGetMaxNeighbors`(`agent`)
    }
    @inline(__always) public static func `agentSetTimeHorizonAgents`(_ `agent`: GodotRID, _ `time_horizon`: Double) {
        shared.`agentSetTimeHorizonAgents`(`agent`, `time_horizon`)
    }
    @inline(__always) public static func `agentGetTimeHorizonAgents`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetTimeHorizonAgents`(`agent`)
    }
    @inline(__always) public static func `agentSetTimeHorizonObstacles`(_ `agent`: GodotRID, _ `time_horizon`: Double) {
        shared.`agentSetTimeHorizonObstacles`(`agent`, `time_horizon`)
    }
    @inline(__always) public static func `agentGetTimeHorizonObstacles`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetTimeHorizonObstacles`(`agent`)
    }
    @inline(__always) public static func `agentSetRadius`(_ `agent`: GodotRID, _ `radius`: Double) {
        shared.`agentSetRadius`(`agent`, `radius`)
    }
    @inline(__always) public static func `agentGetRadius`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetRadius`(`agent`)
    }
    @inline(__always) public static func `agentSetMaxSpeed`(_ `agent`: GodotRID, _ `max_speed`: Double) {
        shared.`agentSetMaxSpeed`(`agent`, `max_speed`)
    }
    @inline(__always) public static func `agentGetMaxSpeed`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetMaxSpeed`(`agent`)
    }
    @inline(__always) public static func `agentSetVelocityForced`(_ `agent`: GodotRID, _ `velocity`: Vector2) {
        shared.`agentSetVelocityForced`(`agent`, `velocity`)
    }
    @inline(__always) public static func `agentSetVelocity`(_ `agent`: GodotRID, _ `velocity`: Vector2) {
        shared.`agentSetVelocity`(`agent`, `velocity`)
    }
    @inline(__always) public static func `agentGetVelocity`(_ `agent`: GodotRID) -> Vector2 {
        return shared.`agentGetVelocity`(`agent`)
    }
    @inline(__always) public static func `agentSetPosition`(_ `agent`: GodotRID, _ `position`: Vector2) {
        shared.`agentSetPosition`(`agent`, `position`)
    }
    @inline(__always) public static func `agentGetPosition`(_ `agent`: GodotRID) -> Vector2 {
        return shared.`agentGetPosition`(`agent`)
    }
    @inline(__always) public static func `agentIsMapChanged`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentIsMapChanged`(`agent`)
    }
    @inline(__always) public static func `agentSetAvoidanceCallback`(_ `agent`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`agentSetAvoidanceCallback`(`agent`, `callback`)
    }
    @inline(__always) public static func `agentHasAvoidanceCallback`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentHasAvoidanceCallback`(`agent`)
    }
    @inline(__always) public static func `agentSetAvoidanceLayers`(_ `agent`: GodotRID, _ `layers`: Int64) {
        shared.`agentSetAvoidanceLayers`(`agent`, `layers`)
    }
    @inline(__always) public static func `agentGetAvoidanceLayers`(_ `agent`: GodotRID) -> Int64 {
        return shared.`agentGetAvoidanceLayers`(`agent`)
    }
    @inline(__always) public static func `agentSetAvoidanceMask`(_ `agent`: GodotRID, _ `mask`: Int64) {
        shared.`agentSetAvoidanceMask`(`agent`, `mask`)
    }
    @inline(__always) public static func `agentGetAvoidanceMask`(_ `agent`: GodotRID) -> Int64 {
        return shared.`agentGetAvoidanceMask`(`agent`)
    }
    @inline(__always) public static func `agentSetAvoidancePriority`(_ `agent`: GodotRID, _ `priority`: Double) {
        shared.`agentSetAvoidancePriority`(`agent`, `priority`)
    }
    @inline(__always) public static func `agentGetAvoidancePriority`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetAvoidancePriority`(`agent`)
    }
    @inline(__always) public static func `obstacleCreate`() -> GodotRID {
        return shared.`obstacleCreate`()
    }
    @inline(__always) public static func `obstacleSetAvoidanceEnabled`(_ `obstacle`: GodotRID, _ `enabled`: Bool) {
        shared.`obstacleSetAvoidanceEnabled`(`obstacle`, `enabled`)
    }
    @inline(__always) public static func `obstacleGetAvoidanceEnabled`(_ `obstacle`: GodotRID) -> Bool {
        return shared.`obstacleGetAvoidanceEnabled`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetMap`(_ `obstacle`: GodotRID, _ `map`: GodotRID) {
        shared.`obstacleSetMap`(`obstacle`, `map`)
    }
    @inline(__always) public static func `obstacleGetMap`(_ `obstacle`: GodotRID) -> GodotRID {
        return shared.`obstacleGetMap`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetPaused`(_ `obstacle`: GodotRID, _ `paused`: Bool) {
        shared.`obstacleSetPaused`(`obstacle`, `paused`)
    }
    @inline(__always) public static func `obstacleGetPaused`(_ `obstacle`: GodotRID) -> Bool {
        return shared.`obstacleGetPaused`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetRadius`(_ `obstacle`: GodotRID, _ `radius`: Double) {
        shared.`obstacleSetRadius`(`obstacle`, `radius`)
    }
    @inline(__always) public static func `obstacleGetRadius`(_ `obstacle`: GodotRID) -> Double {
        return shared.`obstacleGetRadius`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetVelocity`(_ `obstacle`: GodotRID, _ `velocity`: Vector2) {
        shared.`obstacleSetVelocity`(`obstacle`, `velocity`)
    }
    @inline(__always) public static func `obstacleGetVelocity`(_ `obstacle`: GodotRID) -> Vector2 {
        return shared.`obstacleGetVelocity`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetPosition`(_ `obstacle`: GodotRID, _ `position`: Vector2) {
        shared.`obstacleSetPosition`(`obstacle`, `position`)
    }
    @inline(__always) public static func `obstacleGetPosition`(_ `obstacle`: GodotRID) -> Vector2 {
        return shared.`obstacleGetPosition`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetVertices`(_ `obstacle`: GodotRID, _ `vertices`: borrowing GodotPackedVector2Array) {
        shared.`obstacleSetVertices`(`obstacle`, `vertices`)
    }
    @inline(__always) public static func `obstacleGetVertices`(_ `obstacle`: GodotRID) -> GodotPackedVector2Array {
        return shared.`obstacleGetVertices`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetAvoidanceLayers`(_ `obstacle`: GodotRID, _ `layers`: Int64) {
        shared.`obstacleSetAvoidanceLayers`(`obstacle`, `layers`)
    }
    @inline(__always) public static func `obstacleGetAvoidanceLayers`(_ `obstacle`: GodotRID) -> Int64 {
        return shared.`obstacleGetAvoidanceLayers`(`obstacle`)
    }
    @inline(__always) public static func `parseSourceGeometryData`(_ `navigation_polygon`: NavigationPolygon?, _ `source_geometry_data`: NavigationMeshSourceGeometryData2D?, _ `root_node`: Node?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`parseSourceGeometryData`(`navigation_polygon`, `source_geometry_data`, `root_node`, `callback`)
    }
    @inline(__always) public static func `bakeFromSourceGeometryData`(_ `navigation_polygon`: NavigationPolygon?, _ `source_geometry_data`: NavigationMeshSourceGeometryData2D?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`bakeFromSourceGeometryData`(`navigation_polygon`, `source_geometry_data`, `callback`)
    }
    @inline(__always) public static func `bakeFromSourceGeometryDataAsync`(_ `navigation_polygon`: NavigationPolygon?, _ `source_geometry_data`: NavigationMeshSourceGeometryData2D?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`bakeFromSourceGeometryDataAsync`(`navigation_polygon`, `source_geometry_data`, `callback`)
    }
    @inline(__always) public static func `isBakingNavigationPolygon`(_ `navigation_polygon`: NavigationPolygon?) -> Bool {
        return shared.`isBakingNavigationPolygon`(`navigation_polygon`)
    }
    @inline(__always) public static func `sourceGeometryParserCreate`() -> GodotRID {
        return shared.`sourceGeometryParserCreate`()
    }
    @inline(__always) public static func `sourceGeometryParserSetCallback`(_ `parser`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`sourceGeometryParserSetCallback`(`parser`, `callback`)
    }
    @inline(__always) public static func `simplifyPath`(_ `path`: borrowing GodotPackedVector2Array, _ `epsilon`: Double) -> GodotPackedVector2Array {
        return shared.`simplifyPath`(`path`, `epsilon`)
    }
    @inline(__always) public static func `freeRid`(_ `rid`: GodotRID) {
        shared.`freeRid`(`rid`)
    }
    @inline(__always) public static func `setActive`(_ `active`: Bool) {
        shared.`setActive`(`active`)
    }
    @inline(__always) public static func `setDebugEnabled`(_ `enabled`: Bool) {
        shared.`setDebugEnabled`(`enabled`)
    }
    @inline(__always) public static func `getDebugEnabled`() -> Bool {
        return shared.`getDebugEnabled`()
    }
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
    @inline(__always) public static func `getMaps`() -> GodotArrayOf<GodotRID> {
        return shared.`getMaps`()
    }
    @inline(__always) public static func `mapCreate`() -> GodotRID {
        return shared.`mapCreate`()
    }
    @inline(__always) public static func `mapSetActive`(_ `map`: GodotRID, _ `active`: Bool) {
        shared.`mapSetActive`(`map`, `active`)
    }
    @inline(__always) public static func `mapIsActive`(_ `map`: GodotRID) -> Bool {
        return shared.`mapIsActive`(`map`)
    }
    @inline(__always) public static func `mapSetUp`(_ `map`: GodotRID, _ `up`: Vector3) {
        shared.`mapSetUp`(`map`, `up`)
    }
    @inline(__always) public static func `mapGetUp`(_ `map`: GodotRID) -> Vector3 {
        return shared.`mapGetUp`(`map`)
    }
    @inline(__always) public static func `mapSetCellSize`(_ `map`: GodotRID, _ `cell_size`: Double) {
        shared.`mapSetCellSize`(`map`, `cell_size`)
    }
    @inline(__always) public static func `mapGetCellSize`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetCellSize`(`map`)
    }
    @inline(__always) public static func `mapSetCellHeight`(_ `map`: GodotRID, _ `cell_height`: Double) {
        shared.`mapSetCellHeight`(`map`, `cell_height`)
    }
    @inline(__always) public static func `mapGetCellHeight`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetCellHeight`(`map`)
    }
    @inline(__always) public static func `mapSetMergeRasterizerCellScale`(_ `map`: GodotRID, _ `scale`: Double) {
        shared.`mapSetMergeRasterizerCellScale`(`map`, `scale`)
    }
    @inline(__always) public static func `mapGetMergeRasterizerCellScale`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetMergeRasterizerCellScale`(`map`)
    }
    @inline(__always) public static func `mapSetUseEdgeConnections`(_ `map`: GodotRID, _ `enabled`: Bool) {
        shared.`mapSetUseEdgeConnections`(`map`, `enabled`)
    }
    @inline(__always) public static func `mapGetUseEdgeConnections`(_ `map`: GodotRID) -> Bool {
        return shared.`mapGetUseEdgeConnections`(`map`)
    }
    @inline(__always) public static func `mapSetEdgeConnectionMargin`(_ `map`: GodotRID, _ `margin`: Double) {
        shared.`mapSetEdgeConnectionMargin`(`map`, `margin`)
    }
    @inline(__always) public static func `mapGetEdgeConnectionMargin`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetEdgeConnectionMargin`(`map`)
    }
    @inline(__always) public static func `mapSetLinkConnectionRadius`(_ `map`: GodotRID, _ `radius`: Double) {
        shared.`mapSetLinkConnectionRadius`(`map`, `radius`)
    }
    @inline(__always) public static func `mapGetLinkConnectionRadius`(_ `map`: GodotRID) -> Double {
        return shared.`mapGetLinkConnectionRadius`(`map`)
    }
    @inline(__always) public static func `mapGetPath`(_ `map`: GodotRID, _ `origin`: Vector3, _ `destination_value`: Vector3, _ `optimize`: Bool, _ `navigation_layers`: Int64 = 1) -> GodotPackedVector3Array {
        return shared.`mapGetPath`(`map`, `origin`, `destination_value`, `optimize`, `navigation_layers`)
    }
    @inline(__always) public static func `mapGetClosestPointToSegment`(_ `map`: GodotRID, _ `start`: Vector3, _ `end`: Vector3, _ `use_collision`: Bool = false) -> Vector3 {
        return shared.`mapGetClosestPointToSegment`(`map`, `start`, `end`, `use_collision`)
    }
    @inline(__always) public static func `mapGetClosestPoint`(_ `map`: GodotRID, _ `to_point`: Vector3) -> Vector3 {
        return shared.`mapGetClosestPoint`(`map`, `to_point`)
    }
    @inline(__always) public static func `mapGetClosestPointNormal`(_ `map`: GodotRID, _ `to_point`: Vector3) -> Vector3 {
        return shared.`mapGetClosestPointNormal`(`map`, `to_point`)
    }
    @inline(__always) public static func `mapGetClosestPointOwner`(_ `map`: GodotRID, _ `to_point`: Vector3) -> GodotRID {
        return shared.`mapGetClosestPointOwner`(`map`, `to_point`)
    }
    @inline(__always) public static func `mapGetLinks`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetLinks`(`map`)
    }
    @inline(__always) public static func `mapGetRegions`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetRegions`(`map`)
    }
    @inline(__always) public static func `mapGetAgents`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetAgents`(`map`)
    }
    @inline(__always) public static func `mapGetObstacles`(_ `map`: GodotRID) -> GodotArrayOf<GodotRID> {
        return shared.`mapGetObstacles`(`map`)
    }
    @inline(__always) public static func `mapForceUpdate`(_ `map`: GodotRID) {
        shared.`mapForceUpdate`(`map`)
    }
    @inline(__always) public static func `mapGetIterationId`(_ `map`: GodotRID) -> Int64 {
        return shared.`mapGetIterationId`(`map`)
    }
    @inline(__always) public static func `mapSetUseAsyncIterations`(_ `map`: GodotRID, _ `enabled`: Bool) {
        shared.`mapSetUseAsyncIterations`(`map`, `enabled`)
    }
    @inline(__always) public static func `mapGetUseAsyncIterations`(_ `map`: GodotRID) -> Bool {
        return shared.`mapGetUseAsyncIterations`(`map`)
    }
    @inline(__always) public static func `mapGetRandomPoint`(_ `map`: GodotRID, _ `navigation_layers`: Int64, _ `uniformly`: Bool) -> Vector3 {
        return shared.`mapGetRandomPoint`(`map`, `navigation_layers`, `uniformly`)
    }
    @inline(__always) public static func `queryPath`(_ `parameters`: NavigationPathQueryParameters3D?, _ `result_value`: NavigationPathQueryResult3D?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`queryPath`(`parameters`, `result_value`, `callback`)
    }
    @inline(__always) public static func `regionCreate`() -> GodotRID {
        return shared.`regionCreate`()
    }
    @inline(__always) public static func `regionGetIterationId`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetIterationId`(`region`)
    }
    @inline(__always) public static func `regionSetUseAsyncIterations`(_ `region`: GodotRID, _ `enabled`: Bool) {
        shared.`regionSetUseAsyncIterations`(`region`, `enabled`)
    }
    @inline(__always) public static func `regionGetUseAsyncIterations`(_ `region`: GodotRID) -> Bool {
        return shared.`regionGetUseAsyncIterations`(`region`)
    }
    @inline(__always) public static func `regionSetEnabled`(_ `region`: GodotRID, _ `enabled`: Bool) {
        shared.`regionSetEnabled`(`region`, `enabled`)
    }
    @inline(__always) public static func `regionGetEnabled`(_ `region`: GodotRID) -> Bool {
        return shared.`regionGetEnabled`(`region`)
    }
    @inline(__always) public static func `regionSetUseEdgeConnections`(_ `region`: GodotRID, _ `enabled`: Bool) {
        shared.`regionSetUseEdgeConnections`(`region`, `enabled`)
    }
    @inline(__always) public static func `regionGetUseEdgeConnections`(_ `region`: GodotRID) -> Bool {
        return shared.`regionGetUseEdgeConnections`(`region`)
    }
    @inline(__always) public static func `regionSetEnterCost`(_ `region`: GodotRID, _ `enter_cost`: Double) {
        shared.`regionSetEnterCost`(`region`, `enter_cost`)
    }
    @inline(__always) public static func `regionGetEnterCost`(_ `region`: GodotRID) -> Double {
        return shared.`regionGetEnterCost`(`region`)
    }
    @inline(__always) public static func `regionSetTravelCost`(_ `region`: GodotRID, _ `travel_cost`: Double) {
        shared.`regionSetTravelCost`(`region`, `travel_cost`)
    }
    @inline(__always) public static func `regionGetTravelCost`(_ `region`: GodotRID) -> Double {
        return shared.`regionGetTravelCost`(`region`)
    }
    @inline(__always) public static func `regionSetOwnerId`(_ `region`: GodotRID, _ `owner_id`: Int64) {
        shared.`regionSetOwnerId`(`region`, `owner_id`)
    }
    @inline(__always) public static func `regionGetOwnerId`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetOwnerId`(`region`)
    }
    @inline(__always) public static func `regionOwnsPoint`(_ `region`: GodotRID, _ `point`: Vector3) -> Bool {
        return shared.`regionOwnsPoint`(`region`, `point`)
    }
    @inline(__always) public static func `regionSetMap`(_ `region`: GodotRID, _ `map`: GodotRID) {
        shared.`regionSetMap`(`region`, `map`)
    }
    @inline(__always) public static func `regionGetMap`(_ `region`: GodotRID) -> GodotRID {
        return shared.`regionGetMap`(`region`)
    }
    @inline(__always) public static func `regionSetNavigationLayers`(_ `region`: GodotRID, _ `navigation_layers`: Int64) {
        shared.`regionSetNavigationLayers`(`region`, `navigation_layers`)
    }
    @inline(__always) public static func `regionGetNavigationLayers`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetNavigationLayers`(`region`)
    }
    @inline(__always) public static func `regionSetTransform`(_ `region`: GodotRID, _ `transform`: Transform3D) {
        shared.`regionSetTransform`(`region`, `transform`)
    }
    @inline(__always) public static func `regionGetTransform`(_ `region`: GodotRID) -> Transform3D {
        return shared.`regionGetTransform`(`region`)
    }
    @inline(__always) public static func `regionSetNavigationMesh`(_ `region`: GodotRID, _ `navigation_mesh`: NavigationMesh?) {
        shared.`regionSetNavigationMesh`(`region`, `navigation_mesh`)
    }
    @inline(__always) public static func `regionBakeNavigationMesh`(_ `navigation_mesh`: NavigationMesh?, _ `root_node`: Node?) {
        shared.`regionBakeNavigationMesh`(`navigation_mesh`, `root_node`)
    }
    @inline(__always) public static func `regionGetConnectionsCount`(_ `region`: GodotRID) -> Int64 {
        return shared.`regionGetConnectionsCount`(`region`)
    }
    @inline(__always) public static func `regionGetConnectionPathwayStart`(_ `region`: GodotRID, _ `connection`: Int64) -> Vector3 {
        return shared.`regionGetConnectionPathwayStart`(`region`, `connection`)
    }
    @inline(__always) public static func `regionGetConnectionPathwayEnd`(_ `region`: GodotRID, _ `connection`: Int64) -> Vector3 {
        return shared.`regionGetConnectionPathwayEnd`(`region`, `connection`)
    }
    @inline(__always) public static func `regionGetClosestPointToSegment`(_ `region`: GodotRID, _ `start`: Vector3, _ `end`: Vector3, _ `use_collision`: Bool = false) -> Vector3 {
        return shared.`regionGetClosestPointToSegment`(`region`, `start`, `end`, `use_collision`)
    }
    @inline(__always) public static func `regionGetClosestPoint`(_ `region`: GodotRID, _ `to_point`: Vector3) -> Vector3 {
        return shared.`regionGetClosestPoint`(`region`, `to_point`)
    }
    @inline(__always) public static func `regionGetClosestPointNormal`(_ `region`: GodotRID, _ `to_point`: Vector3) -> Vector3 {
        return shared.`regionGetClosestPointNormal`(`region`, `to_point`)
    }
    @inline(__always) public static func `regionGetRandomPoint`(_ `region`: GodotRID, _ `navigation_layers`: Int64, _ `uniformly`: Bool) -> Vector3 {
        return shared.`regionGetRandomPoint`(`region`, `navigation_layers`, `uniformly`)
    }
    @inline(__always) public static func `regionGetBounds`(_ `region`: GodotRID) -> AABB {
        return shared.`regionGetBounds`(`region`)
    }
    @inline(__always) public static func `linkCreate`() -> GodotRID {
        return shared.`linkCreate`()
    }
    @inline(__always) public static func `linkGetIterationId`(_ `link`: GodotRID) -> Int64 {
        return shared.`linkGetIterationId`(`link`)
    }
    @inline(__always) public static func `linkSetMap`(_ `link`: GodotRID, _ `map`: GodotRID) {
        shared.`linkSetMap`(`link`, `map`)
    }
    @inline(__always) public static func `linkGetMap`(_ `link`: GodotRID) -> GodotRID {
        return shared.`linkGetMap`(`link`)
    }
    @inline(__always) public static func `linkSetEnabled`(_ `link`: GodotRID, _ `enabled`: Bool) {
        shared.`linkSetEnabled`(`link`, `enabled`)
    }
    @inline(__always) public static func `linkGetEnabled`(_ `link`: GodotRID) -> Bool {
        return shared.`linkGetEnabled`(`link`)
    }
    @inline(__always) public static func `linkSetBidirectional`(_ `link`: GodotRID, _ `bidirectional`: Bool) {
        shared.`linkSetBidirectional`(`link`, `bidirectional`)
    }
    @inline(__always) public static func `linkIsBidirectional`(_ `link`: GodotRID) -> Bool {
        return shared.`linkIsBidirectional`(`link`)
    }
    @inline(__always) public static func `linkSetNavigationLayers`(_ `link`: GodotRID, _ `navigation_layers`: Int64) {
        shared.`linkSetNavigationLayers`(`link`, `navigation_layers`)
    }
    @inline(__always) public static func `linkGetNavigationLayers`(_ `link`: GodotRID) -> Int64 {
        return shared.`linkGetNavigationLayers`(`link`)
    }
    @inline(__always) public static func `linkSetStartPosition`(_ `link`: GodotRID, _ `position`: Vector3) {
        shared.`linkSetStartPosition`(`link`, `position`)
    }
    @inline(__always) public static func `linkGetStartPosition`(_ `link`: GodotRID) -> Vector3 {
        return shared.`linkGetStartPosition`(`link`)
    }
    @inline(__always) public static func `linkSetEndPosition`(_ `link`: GodotRID, _ `position`: Vector3) {
        shared.`linkSetEndPosition`(`link`, `position`)
    }
    @inline(__always) public static func `linkGetEndPosition`(_ `link`: GodotRID) -> Vector3 {
        return shared.`linkGetEndPosition`(`link`)
    }
    @inline(__always) public static func `linkSetEnterCost`(_ `link`: GodotRID, _ `enter_cost`: Double) {
        shared.`linkSetEnterCost`(`link`, `enter_cost`)
    }
    @inline(__always) public static func `linkGetEnterCost`(_ `link`: GodotRID) -> Double {
        return shared.`linkGetEnterCost`(`link`)
    }
    @inline(__always) public static func `linkSetTravelCost`(_ `link`: GodotRID, _ `travel_cost`: Double) {
        shared.`linkSetTravelCost`(`link`, `travel_cost`)
    }
    @inline(__always) public static func `linkGetTravelCost`(_ `link`: GodotRID) -> Double {
        return shared.`linkGetTravelCost`(`link`)
    }
    @inline(__always) public static func `linkSetOwnerId`(_ `link`: GodotRID, _ `owner_id`: Int64) {
        shared.`linkSetOwnerId`(`link`, `owner_id`)
    }
    @inline(__always) public static func `linkGetOwnerId`(_ `link`: GodotRID) -> Int64 {
        return shared.`linkGetOwnerId`(`link`)
    }
    @inline(__always) public static func `agentCreate`() -> GodotRID {
        return shared.`agentCreate`()
    }
    @inline(__always) public static func `agentSetAvoidanceEnabled`(_ `agent`: GodotRID, _ `enabled`: Bool) {
        shared.`agentSetAvoidanceEnabled`(`agent`, `enabled`)
    }
    @inline(__always) public static func `agentGetAvoidanceEnabled`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentGetAvoidanceEnabled`(`agent`)
    }
    @inline(__always) public static func `agentSetUse3dAvoidance`(_ `agent`: GodotRID, _ `enabled`: Bool) {
        shared.`agentSetUse3dAvoidance`(`agent`, `enabled`)
    }
    @inline(__always) public static func `agentGetUse3dAvoidance`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentGetUse3dAvoidance`(`agent`)
    }
    @inline(__always) public static func `agentSetMap`(_ `agent`: GodotRID, _ `map`: GodotRID) {
        shared.`agentSetMap`(`agent`, `map`)
    }
    @inline(__always) public static func `agentGetMap`(_ `agent`: GodotRID) -> GodotRID {
        return shared.`agentGetMap`(`agent`)
    }
    @inline(__always) public static func `agentSetPaused`(_ `agent`: GodotRID, _ `paused`: Bool) {
        shared.`agentSetPaused`(`agent`, `paused`)
    }
    @inline(__always) public static func `agentGetPaused`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentGetPaused`(`agent`)
    }
    @inline(__always) public static func `agentSetNeighborDistance`(_ `agent`: GodotRID, _ `distance`: Double) {
        shared.`agentSetNeighborDistance`(`agent`, `distance`)
    }
    @inline(__always) public static func `agentGetNeighborDistance`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetNeighborDistance`(`agent`)
    }
    @inline(__always) public static func `agentSetMaxNeighbors`(_ `agent`: GodotRID, _ `count`: Int64) {
        shared.`agentSetMaxNeighbors`(`agent`, `count`)
    }
    @inline(__always) public static func `agentGetMaxNeighbors`(_ `agent`: GodotRID) -> Int64 {
        return shared.`agentGetMaxNeighbors`(`agent`)
    }
    @inline(__always) public static func `agentSetTimeHorizonAgents`(_ `agent`: GodotRID, _ `time_horizon`: Double) {
        shared.`agentSetTimeHorizonAgents`(`agent`, `time_horizon`)
    }
    @inline(__always) public static func `agentGetTimeHorizonAgents`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetTimeHorizonAgents`(`agent`)
    }
    @inline(__always) public static func `agentSetTimeHorizonObstacles`(_ `agent`: GodotRID, _ `time_horizon`: Double) {
        shared.`agentSetTimeHorizonObstacles`(`agent`, `time_horizon`)
    }
    @inline(__always) public static func `agentGetTimeHorizonObstacles`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetTimeHorizonObstacles`(`agent`)
    }
    @inline(__always) public static func `agentSetRadius`(_ `agent`: GodotRID, _ `radius`: Double) {
        shared.`agentSetRadius`(`agent`, `radius`)
    }
    @inline(__always) public static func `agentGetRadius`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetRadius`(`agent`)
    }
    @inline(__always) public static func `agentSetHeight`(_ `agent`: GodotRID, _ `height`: Double) {
        shared.`agentSetHeight`(`agent`, `height`)
    }
    @inline(__always) public static func `agentGetHeight`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetHeight`(`agent`)
    }
    @inline(__always) public static func `agentSetMaxSpeed`(_ `agent`: GodotRID, _ `max_speed`: Double) {
        shared.`agentSetMaxSpeed`(`agent`, `max_speed`)
    }
    @inline(__always) public static func `agentGetMaxSpeed`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetMaxSpeed`(`agent`)
    }
    @inline(__always) public static func `agentSetVelocityForced`(_ `agent`: GodotRID, _ `velocity`: Vector3) {
        shared.`agentSetVelocityForced`(`agent`, `velocity`)
    }
    @inline(__always) public static func `agentSetVelocity`(_ `agent`: GodotRID, _ `velocity`: Vector3) {
        shared.`agentSetVelocity`(`agent`, `velocity`)
    }
    @inline(__always) public static func `agentGetVelocity`(_ `agent`: GodotRID) -> Vector3 {
        return shared.`agentGetVelocity`(`agent`)
    }
    @inline(__always) public static func `agentSetPosition`(_ `agent`: GodotRID, _ `position`: Vector3) {
        shared.`agentSetPosition`(`agent`, `position`)
    }
    @inline(__always) public static func `agentGetPosition`(_ `agent`: GodotRID) -> Vector3 {
        return shared.`agentGetPosition`(`agent`)
    }
    @inline(__always) public static func `agentIsMapChanged`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentIsMapChanged`(`agent`)
    }
    @inline(__always) public static func `agentSetAvoidanceCallback`(_ `agent`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`agentSetAvoidanceCallback`(`agent`, `callback`)
    }
    @inline(__always) public static func `agentHasAvoidanceCallback`(_ `agent`: GodotRID) -> Bool {
        return shared.`agentHasAvoidanceCallback`(`agent`)
    }
    @inline(__always) public static func `agentSetAvoidanceLayers`(_ `agent`: GodotRID, _ `layers`: Int64) {
        shared.`agentSetAvoidanceLayers`(`agent`, `layers`)
    }
    @inline(__always) public static func `agentGetAvoidanceLayers`(_ `agent`: GodotRID) -> Int64 {
        return shared.`agentGetAvoidanceLayers`(`agent`)
    }
    @inline(__always) public static func `agentSetAvoidanceMask`(_ `agent`: GodotRID, _ `mask`: Int64) {
        shared.`agentSetAvoidanceMask`(`agent`, `mask`)
    }
    @inline(__always) public static func `agentGetAvoidanceMask`(_ `agent`: GodotRID) -> Int64 {
        return shared.`agentGetAvoidanceMask`(`agent`)
    }
    @inline(__always) public static func `agentSetAvoidancePriority`(_ `agent`: GodotRID, _ `priority`: Double) {
        shared.`agentSetAvoidancePriority`(`agent`, `priority`)
    }
    @inline(__always) public static func `agentGetAvoidancePriority`(_ `agent`: GodotRID) -> Double {
        return shared.`agentGetAvoidancePriority`(`agent`)
    }
    @inline(__always) public static func `obstacleCreate`() -> GodotRID {
        return shared.`obstacleCreate`()
    }
    @inline(__always) public static func `obstacleSetAvoidanceEnabled`(_ `obstacle`: GodotRID, _ `enabled`: Bool) {
        shared.`obstacleSetAvoidanceEnabled`(`obstacle`, `enabled`)
    }
    @inline(__always) public static func `obstacleGetAvoidanceEnabled`(_ `obstacle`: GodotRID) -> Bool {
        return shared.`obstacleGetAvoidanceEnabled`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetUse3dAvoidance`(_ `obstacle`: GodotRID, _ `enabled`: Bool) {
        shared.`obstacleSetUse3dAvoidance`(`obstacle`, `enabled`)
    }
    @inline(__always) public static func `obstacleGetUse3dAvoidance`(_ `obstacle`: GodotRID) -> Bool {
        return shared.`obstacleGetUse3dAvoidance`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetMap`(_ `obstacle`: GodotRID, _ `map`: GodotRID) {
        shared.`obstacleSetMap`(`obstacle`, `map`)
    }
    @inline(__always) public static func `obstacleGetMap`(_ `obstacle`: GodotRID) -> GodotRID {
        return shared.`obstacleGetMap`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetPaused`(_ `obstacle`: GodotRID, _ `paused`: Bool) {
        shared.`obstacleSetPaused`(`obstacle`, `paused`)
    }
    @inline(__always) public static func `obstacleGetPaused`(_ `obstacle`: GodotRID) -> Bool {
        return shared.`obstacleGetPaused`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetRadius`(_ `obstacle`: GodotRID, _ `radius`: Double) {
        shared.`obstacleSetRadius`(`obstacle`, `radius`)
    }
    @inline(__always) public static func `obstacleGetRadius`(_ `obstacle`: GodotRID) -> Double {
        return shared.`obstacleGetRadius`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetHeight`(_ `obstacle`: GodotRID, _ `height`: Double) {
        shared.`obstacleSetHeight`(`obstacle`, `height`)
    }
    @inline(__always) public static func `obstacleGetHeight`(_ `obstacle`: GodotRID) -> Double {
        return shared.`obstacleGetHeight`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetVelocity`(_ `obstacle`: GodotRID, _ `velocity`: Vector3) {
        shared.`obstacleSetVelocity`(`obstacle`, `velocity`)
    }
    @inline(__always) public static func `obstacleGetVelocity`(_ `obstacle`: GodotRID) -> Vector3 {
        return shared.`obstacleGetVelocity`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetPosition`(_ `obstacle`: GodotRID, _ `position`: Vector3) {
        shared.`obstacleSetPosition`(`obstacle`, `position`)
    }
    @inline(__always) public static func `obstacleGetPosition`(_ `obstacle`: GodotRID) -> Vector3 {
        return shared.`obstacleGetPosition`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetVertices`(_ `obstacle`: GodotRID, _ `vertices`: borrowing GodotPackedVector3Array) {
        shared.`obstacleSetVertices`(`obstacle`, `vertices`)
    }
    @inline(__always) public static func `obstacleGetVertices`(_ `obstacle`: GodotRID) -> GodotPackedVector3Array {
        return shared.`obstacleGetVertices`(`obstacle`)
    }
    @inline(__always) public static func `obstacleSetAvoidanceLayers`(_ `obstacle`: GodotRID, _ `layers`: Int64) {
        shared.`obstacleSetAvoidanceLayers`(`obstacle`, `layers`)
    }
    @inline(__always) public static func `obstacleGetAvoidanceLayers`(_ `obstacle`: GodotRID) -> Int64 {
        return shared.`obstacleGetAvoidanceLayers`(`obstacle`)
    }
    @inline(__always) public static func `parseSourceGeometryData`(_ `navigation_mesh`: NavigationMesh?, _ `source_geometry_data`: NavigationMeshSourceGeometryData3D?, _ `root_node`: Node?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`parseSourceGeometryData`(`navigation_mesh`, `source_geometry_data`, `root_node`, `callback`)
    }
    @inline(__always) public static func `bakeFromSourceGeometryData`(_ `navigation_mesh`: NavigationMesh?, _ `source_geometry_data`: NavigationMeshSourceGeometryData3D?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`bakeFromSourceGeometryData`(`navigation_mesh`, `source_geometry_data`, `callback`)
    }
    @inline(__always) public static func `bakeFromSourceGeometryDataAsync`(_ `navigation_mesh`: NavigationMesh?, _ `source_geometry_data`: NavigationMeshSourceGeometryData3D?, _ `callback`: borrowing GodotCallable = GodotCallable()) {
        shared.`bakeFromSourceGeometryDataAsync`(`navigation_mesh`, `source_geometry_data`, `callback`)
    }
    @inline(__always) public static func `isBakingNavigationMesh`(_ `navigation_mesh`: NavigationMesh?) -> Bool {
        return shared.`isBakingNavigationMesh`(`navigation_mesh`)
    }
    @inline(__always) public static func `sourceGeometryParserCreate`() -> GodotRID {
        return shared.`sourceGeometryParserCreate`()
    }
    @inline(__always) public static func `sourceGeometryParserSetCallback`(_ `parser`: GodotRID, _ `callback`: borrowing GodotCallable) {
        shared.`sourceGeometryParserSetCallback`(`parser`, `callback`)
    }
    @inline(__always) public static func `simplifyPath`(_ `path`: borrowing GodotPackedVector3Array, _ `epsilon`: Double) -> GodotPackedVector3Array {
        return shared.`simplifyPath`(`path`, `epsilon`)
    }
    @inline(__always) public static func `freeRid`(_ `rid`: GodotRID) {
        shared.`freeRid`(`rid`)
    }
    @inline(__always) public static func `setActive`(_ `active`: Bool) {
        shared.`setActive`(`active`)
    }
    @inline(__always) public static func `setDebugEnabled`(_ `enabled`: Bool) {
        shared.`setDebugEnabled`(`enabled`)
    }
    @inline(__always) public static func `getDebugEnabled`() -> Bool {
        return shared.`getDebugEnabled`()
    }
    @inline(__always) public static func `getProcessInfo`(_ `process_info`: NavigationServer3D.ProcessInfo) -> Int64 {
        return shared.`getProcessInfo`(`process_info`)
    }
}
