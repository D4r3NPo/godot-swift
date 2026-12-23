// Generated engine API partition. Do not edit.
import CGodot
extension Line2D {
    public var `points`: GodotPackedVector2Array {
        get { `getPoints`() }
        set { `setPoints`(newValue) }
    }
    public var `closed`: Bool {
        get { `isClosed`() }
        set { `setClosed`(newValue) }
    }
    public var `width`: Double {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    public var `widthCurve`: Curve? {
        get { `getCurve`() }
        set { `setCurve`(newValue) }
    }
    @inlinable
    public var `defaultColor`: Color {
        get { `getDefaultColor`() }
        set { `setDefaultColor`(newValue) }
    }
    public var `gradient`: Gradient? {
        get { `getGradient`() }
        set { `setGradient`(newValue) }
    }
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    public var `textureMode`: Line2D.LineTextureMode {
        get { `getTextureMode`() }
        set { `setTextureMode`(newValue) }
    }
    public var `jointMode`: Line2D.LineJointMode {
        get { `getJointMode`() }
        set { `setJointMode`(newValue) }
    }
    public var `beginCapMode`: Line2D.LineCapMode {
        get { `getBeginCapMode`() }
        set { `setBeginCapMode`(newValue) }
    }
    public var `endCapMode`: Line2D.LineCapMode {
        get { `getEndCapMode`() }
        set { `setEndCapMode`(newValue) }
    }
    public var `sharpLimit`: Double {
        get { `getSharpLimit`() }
        set { `setSharpLimit`(newValue) }
    }
    public var `roundPrecision`: Int64 {
        get { `getRoundPrecision`() }
        set { `setRoundPrecision`(newValue) }
    }
    public var `antialiased`: Bool {
        get { `getAntialiased`() }
        set { `setAntialiased`(newValue) }
    }
}
extension LineEdit {
    public var `text`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    public var `placeholderText`: GodotString {
        get { `getPlaceholder`() }
        set { `setPlaceholder`(newValue) }
    }
    public var `alignment`: Godot.HorizontalAlignment {
        get { `getHorizontalAlignment`() }
        set { `setHorizontalAlignment`(newValue) }
    }
    public var `maxLength`: Int64 {
        get { `getMaxLength`() }
        set { `setMaxLength`(newValue) }
    }
    public var `editable`: Bool {
        get { `isEditable`() }
        set { `setEditable`(newValue) }
    }
    public var `keepEditingOnTextSubmit`: Bool {
        get { `isEditingKeptOnTextSubmit`() }
        set { `setKeepEditingOnTextSubmit`(newValue) }
    }
    public var `expandToTextLength`: Bool {
        get { `isExpandToTextLengthEnabled`() }
        set { `setExpandToTextLengthEnabled`(newValue) }
    }
    public var `contextMenuEnabled`: Bool {
        get { `isContextMenuEnabled`() }
        set { `setContextMenuEnabled`(newValue) }
    }
    public var `emojiMenuEnabled`: Bool {
        get { `isEmojiMenuEnabled`() }
        set { `setEmojiMenuEnabled`(newValue) }
    }
    public var `backspaceDeletesCompositeCharacterEnabled`: Bool {
        get { `isBackspaceDeletesCompositeCharacterEnabled`() }
        set { `setBackspaceDeletesCompositeCharacterEnabled`(newValue) }
    }
    public var `clearButtonEnabled`: Bool {
        get { `isClearButtonEnabled`() }
        set { `setClearButtonEnabled`(newValue) }
    }
    public var `shortcutKeysEnabled`: Bool {
        get { `isShortcutKeysEnabled`() }
        set { `setShortcutKeysEnabled`(newValue) }
    }
    public var `middleMousePasteEnabled`: Bool {
        get { `isMiddleMousePasteEnabled`() }
        set { `setMiddleMousePasteEnabled`(newValue) }
    }
    public var `selectingEnabled`: Bool {
        get { `isSelectingEnabled`() }
        set { `setSelectingEnabled`(newValue) }
    }
    public var `deselectOnFocusLossEnabled`: Bool {
        get { `isDeselectOnFocusLossEnabled`() }
        set { `setDeselectOnFocusLossEnabled`(newValue) }
    }
    public var `dragAndDropSelectionEnabled`: Bool {
        get { `isDragAndDropSelectionEnabled`() }
        set { `setDragAndDropSelectionEnabled`(newValue) }
    }
    public var `flat`: Bool {
        get { `isFlat`() }
        set { `setFlat`(newValue) }
    }
    public var `drawControlChars`: Bool {
        get { `getDrawControlChars`() }
        set { `setDrawControlChars`(newValue) }
    }
    public var `selectAllOnFocus`: Bool {
        get { `isSelectAllOnFocus`() }
        set { `setSelectAllOnFocus`(newValue) }
    }
    public var `virtualKeyboardEnabled`: Bool {
        get { `isVirtualKeyboardEnabled`() }
        set { `setVirtualKeyboardEnabled`(newValue) }
    }
    public var `virtualKeyboardShowOnFocus`: Bool {
        get { `getVirtualKeyboardShowOnFocus`() }
        set { `setVirtualKeyboardShowOnFocus`(newValue) }
    }
    public var `virtualKeyboardType`: LineEdit.VirtualKeyboardType {
        get { `getVirtualKeyboardType`() }
        set { `setVirtualKeyboardType`(newValue) }
    }
    public var `caretBlink`: Bool {
        get { `isCaretBlinkEnabled`() }
        set { `setCaretBlinkEnabled`(newValue) }
    }
    public var `caretBlinkInterval`: Double {
        get { `getCaretBlinkInterval`() }
        set { `setCaretBlinkInterval`(newValue) }
    }
    public var `caretColumn`: Int64 {
        get { `getCaretColumn`() }
        set { `setCaretColumn`(newValue) }
    }
    public var `caretForceDisplayed`: Bool {
        get { `isCaretForceDisplayed`() }
        set { `setCaretForceDisplayed`(newValue) }
    }
    public var `caretMidGrapheme`: Bool {
        get { `isCaretMidGraphemeEnabled`() }
        set { `setCaretMidGraphemeEnabled`(newValue) }
    }
    public var `secret`: Bool {
        get { `isSecret`() }
        set { `setSecret`(newValue) }
    }
    public var `secretCharacter`: GodotString {
        get { `getSecretCharacter`() }
        set { `setSecretCharacter`(newValue) }
    }
    public var `textDirection`: Control.TextDirection {
        get { `getTextDirection`() }
        set { `setTextDirection`(newValue) }
    }
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
    public var `structuredTextBidiOverride`: TextServer.StructuredTextParser {
        get { `getStructuredTextBidiOverride`() }
        set { `setStructuredTextBidiOverride`(newValue) }
    }
    public var `structuredTextBidiOverrideOptions`: GodotArray {
        get { `getStructuredTextBidiOverrideOptions`() }
        set { `setStructuredTextBidiOverrideOptions`(newValue) }
    }
    public var `rightIcon`: Texture2D? {
        get { `getRightIcon`() }
        set { `setRightIcon`(newValue) }
    }
    public var `iconExpandMode`: LineEdit.ExpandMode {
        get { `getIconExpandMode`() }
        set { `setIconExpandMode`(newValue) }
    }
    public var `rightIconScale`: Double {
        get { `getRightIconScale`() }
        set { `setRightIconScale`(newValue) }
    }
}
extension LinkButton {
    public var `text`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    public var `underline`: LinkButton.UnderlineMode {
        get { `getUnderlineMode`() }
        set { `setUnderlineMode`(newValue) }
    }
    public var `uri`: GodotString {
        get { `getUri`() }
        set { `setUri`(newValue) }
    }
    public var `textOverrunBehavior`: TextServer.OverrunBehavior {
        get { `getTextOverrunBehavior`() }
        set { `setTextOverrunBehavior`(newValue) }
    }
    public var `ellipsisChar`: GodotString {
        get { `getEllipsisChar`() }
        set { `setEllipsisChar`(newValue) }
    }
    public var `textDirection`: Control.TextDirection {
        get { `getTextDirection`() }
        set { `setTextDirection`(newValue) }
    }
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
    public var `structuredTextBidiOverride`: TextServer.StructuredTextParser {
        get { `getStructuredTextBidiOverride`() }
        set { `setStructuredTextBidiOverride`(newValue) }
    }
    public var `structuredTextBidiOverrideOptions`: GodotArray {
        get { `getStructuredTextBidiOverrideOptions`() }
        set { `setStructuredTextBidiOverrideOptions`(newValue) }
    }
}
extension LookAtModifier3D {
    public var `targetNode`: GodotNodePath {
        get { `getTargetNode`() }
        set { `setTargetNode`(newValue) }
    }
    public var `boneName`: GodotString {
        get { `getBoneName`() }
        set { `setBoneName`(newValue) }
    }
    public var `bone`: Int64 {
        get { `getBone`() }
        set { `setBone`(newValue) }
    }
    public var `forwardAxis`: SkeletonModifier3D.BoneAxis {
        get { `getForwardAxis`() }
        set { `setForwardAxis`(newValue) }
    }
    public var `primaryRotationAxis`: Vector3.Axis {
        get { `getPrimaryRotationAxis`() }
        set { `setPrimaryRotationAxis`(newValue) }
    }
    public var `useSecondaryRotation`: Bool {
        get { `isUsingSecondaryRotation`() }
        set { `setUseSecondaryRotation`(newValue) }
    }
    public var `relative`: Bool {
        get { `isRelative`() }
        set { `setRelative`(newValue) }
    }
    public var `originFrom`: LookAtModifier3D.OriginFrom {
        get { `getOriginFrom`() }
        set { `setOriginFrom`(newValue) }
    }
    public var `originBoneName`: GodotString {
        get { `getOriginBoneName`() }
        set { `setOriginBoneName`(newValue) }
    }
    public var `originBone`: Int64 {
        get { `getOriginBone`() }
        set { `setOriginBone`(newValue) }
    }
    public var `originExternalNode`: GodotNodePath {
        get { `getOriginExternalNode`() }
        set { `setOriginExternalNode`(newValue) }
    }
    @inlinable
    public var `originOffset`: Vector3 {
        get { `getOriginOffset`() }
        set { `setOriginOffset`(newValue) }
    }
    public var `originSafeMargin`: Double {
        get { `getOriginSafeMargin`() }
        set { `setOriginSafeMargin`(newValue) }
    }
    public var `duration`: Double {
        get { `getDuration`() }
        set { `setDuration`(newValue) }
    }
    public var `transitionType`: Tween.TransitionType {
        get { `getTransitionType`() }
        set { `setTransitionType`(newValue) }
    }
    public var `easeType`: Tween.EaseType {
        get { `getEaseType`() }
        set { `setEaseType`(newValue) }
    }
    public var `useAngleLimitation`: Bool {
        get { `isUsingAngleLimitation`() }
        set { `setUseAngleLimitation`(newValue) }
    }
    public var `useRestForLimitation`: Bool {
        get { `isUsingRestForLimitation`() }
        set { `setUseRestForLimitation`(newValue) }
    }
    public var `symmetryLimitation`: Bool {
        get { `isLimitationSymmetry`() }
        set { `setSymmetryLimitation`(newValue) }
    }
    public var `primaryLimitAngle`: Double {
        get { `getPrimaryLimitAngle`() }
        set { `setPrimaryLimitAngle`(newValue) }
    }
    public var `primaryDampThreshold`: Double {
        get { `getPrimaryDampThreshold`() }
        set { `setPrimaryDampThreshold`(newValue) }
    }
    public var `primaryPositiveLimitAngle`: Double {
        get { `getPrimaryPositiveLimitAngle`() }
        set { `setPrimaryPositiveLimitAngle`(newValue) }
    }
    public var `primaryPositiveDampThreshold`: Double {
        get { `getPrimaryPositiveDampThreshold`() }
        set { `setPrimaryPositiveDampThreshold`(newValue) }
    }
    public var `primaryNegativeLimitAngle`: Double {
        get { `getPrimaryNegativeLimitAngle`() }
        set { `setPrimaryNegativeLimitAngle`(newValue) }
    }
    public var `primaryNegativeDampThreshold`: Double {
        get { `getPrimaryNegativeDampThreshold`() }
        set { `setPrimaryNegativeDampThreshold`(newValue) }
    }
    public var `secondaryLimitAngle`: Double {
        get { `getSecondaryLimitAngle`() }
        set { `setSecondaryLimitAngle`(newValue) }
    }
    public var `secondaryDampThreshold`: Double {
        get { `getSecondaryDampThreshold`() }
        set { `setSecondaryDampThreshold`(newValue) }
    }
    public var `secondaryPositiveLimitAngle`: Double {
        get { `getSecondaryPositiveLimitAngle`() }
        set { `setSecondaryPositiveLimitAngle`(newValue) }
    }
    public var `secondaryPositiveDampThreshold`: Double {
        get { `getSecondaryPositiveDampThreshold`() }
        set { `setSecondaryPositiveDampThreshold`(newValue) }
    }
    public var `secondaryNegativeLimitAngle`: Double {
        get { `getSecondaryNegativeLimitAngle`() }
        set { `setSecondaryNegativeLimitAngle`(newValue) }
    }
    public var `secondaryNegativeDampThreshold`: Double {
        get { `getSecondaryNegativeDampThreshold`() }
        set { `setSecondaryNegativeDampThreshold`(newValue) }
    }
}
extension Marker2D {
    public var `gizmoExtents`: Double {
        get { `getGizmoExtents`() }
        set { `setGizmoExtents`(newValue) }
    }
}
extension Marker3D {
    public var `gizmoExtents`: Double {
        get { `getGizmoExtents`() }
        set { `setGizmoExtents`(newValue) }
    }
}
extension Material {
    public var `renderPriority`: Int64 {
        get { `getRenderPriority`() }
        set { `setRenderPriority`(newValue) }
    }
    public var `nextPass`: Material? {
        get { `getNextPass`() }
        set { `setNextPass`(newValue) }
    }
}
extension MenuBar {
    public var `flat`: Bool {
        get { `isFlat`() }
        set { `setFlat`(newValue) }
    }
    public var `startIndex`: Int64 {
        get { `getStartIndex`() }
        set { `setStartIndex`(newValue) }
    }
    public var `switchOnHover`: Bool {
        get { `isSwitchOnHover`() }
        set { `setSwitchOnHover`(newValue) }
    }
    public var `preferGlobalMenu`: Bool {
        get { `isPreferGlobalMenu`() }
        set { `setPreferGlobalMenu`(newValue) }
    }
    public var `textDirection`: Control.TextDirection {
        get { `getTextDirection`() }
        set { `setTextDirection`(newValue) }
    }
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
}
extension MenuButton {
    public var `switchOnHover`: Bool {
        get { `isSwitchOnHover`() }
        set { `setSwitchOnHover`(newValue) }
    }
    public var `itemCount`: Int64 {
        get { `getItemCount`() }
        set { `setItemCount`(newValue) }
    }
}
extension Mesh {
    @inlinable
    public var `lightmapSizeHint`: Vector2i {
        get { `getLightmapSizeHint`() }
        set { `setLightmapSizeHint`(newValue) }
    }
}
extension MeshConvexDecompositionSettings {
    public var `maxConcavity`: Double {
        get { `getMaxConcavity`() }
        set { `setMaxConcavity`(newValue) }
    }
    public var `symmetryPlanesClippingBias`: Double {
        get { `getSymmetryPlanesClippingBias`() }
        set { `setSymmetryPlanesClippingBias`(newValue) }
    }
    public var `revolutionAxesClippingBias`: Double {
        get { `getRevolutionAxesClippingBias`() }
        set { `setRevolutionAxesClippingBias`(newValue) }
    }
    public var `minVolumePerConvexHull`: Double {
        get { `getMinVolumePerConvexHull`() }
        set { `setMinVolumePerConvexHull`(newValue) }
    }
    public var `resolution`: Int64 {
        get { `getResolution`() }
        set { `setResolution`(newValue) }
    }
    public var `maxNumVerticesPerConvexHull`: Int64 {
        get { `getMaxNumVerticesPerConvexHull`() }
        set { `setMaxNumVerticesPerConvexHull`(newValue) }
    }
    public var `planeDownsampling`: Int64 {
        get { `getPlaneDownsampling`() }
        set { `setPlaneDownsampling`(newValue) }
    }
    public var `convexHullDownsampling`: Int64 {
        get { `getConvexHullDownsampling`() }
        set { `setConvexHullDownsampling`(newValue) }
    }
    public var `normalizeMesh`: Bool {
        get { `getNormalizeMesh`() }
        set { `setNormalizeMesh`(newValue) }
    }
    public var `mode`: MeshConvexDecompositionSettings.Mode {
        get { `getMode`() }
        set { `setMode`(newValue) }
    }
    public var `convexHullApproximation`: Bool {
        get { `getConvexHullApproximation`() }
        set { `setConvexHullApproximation`(newValue) }
    }
    public var `maxConvexHulls`: Int64 {
        get { `getMaxConvexHulls`() }
        set { `setMaxConvexHulls`(newValue) }
    }
    public var `projectHullVertices`: Bool {
        get { `getProjectHullVertices`() }
        set { `setProjectHullVertices`(newValue) }
    }
}
extension MeshInstance2D {
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
}
extension MeshInstance3D {
    public var `skin`: Skin? {
        get { `getSkin`() }
        set { `setSkin`(newValue) }
    }
    public var `skeleton`: GodotNodePath {
        get { `getSkeletonPath`() }
        set { `setSkeletonPath`(newValue) }
    }
}
extension MeshTexture {
    public var `mesh`: Mesh? {
        get { `getMesh`() }
        set { `setMesh`(newValue) }
    }
    public var `baseTexture`: Texture2D? {
        get { `getBaseTexture`() }
        set { `setBaseTexture`(newValue) }
    }
    @inlinable
    public var `imageSize`: Vector2 {
        get { `getImageSize`() }
        set { `setImageSize`(newValue) }
    }
}
extension MissingNode {
    public var `originalClass`: GodotString {
        get { `getOriginalClass`() }
        set { `setOriginalClass`(newValue) }
    }
    public var `originalScene`: GodotString {
        get { `getOriginalScene`() }
        set { `setOriginalScene`(newValue) }
    }
    public var `recordingProperties`: Bool {
        get { `isRecordingProperties`() }
        set { `setRecordingProperties`(newValue) }
    }
    public var `recordingSignals`: Bool {
        get { `isRecordingSignals`() }
        set { `setRecordingSignals`(newValue) }
    }
}
extension MissingResource {
    public var `originalClass`: GodotString {
        get { `getOriginalClass`() }
        set { `setOriginalClass`(newValue) }
    }
    public var `recordingProperties`: Bool {
        get { `isRecordingProperties`() }
        set { `setRecordingProperties`(newValue) }
    }
}
extension MobileVRInterface {
    public var `eyeHeight`: Double {
        get { `getEyeHeight`() }
        set { `setEyeHeight`(newValue) }
    }
    public var `iod`: Double {
        get { `getIod`() }
        set { `setIod`(newValue) }
    }
    public var `displayWidth`: Double {
        get { `getDisplayWidth`() }
        set { `setDisplayWidth`(newValue) }
    }
    public var `displayToLens`: Double {
        get { `getDisplayToLens`() }
        set { `setDisplayToLens`(newValue) }
    }
    @inlinable
    public var `offsetRect`: Rect2 {
        get { `getOffsetRect`() }
        set { `setOffsetRect`(newValue) }
    }
    public var `oversample`: Double {
        get { `getOversample`() }
        set { `setOversample`(newValue) }
    }
    public var `k1`: Double {
        get { `getK1`() }
        set { `setK1`(newValue) }
    }
    public var `k2`: Double {
        get { `getK2`() }
        set { `setK2`(newValue) }
    }
    public var `vrsMinRadius`: Double {
        get { `getVrsMinRadius`() }
        set { `setVrsMinRadius`(newValue) }
    }
    public var `vrsStrength`: Double {
        get { `getVrsStrength`() }
        set { `setVrsStrength`(newValue) }
    }
}
extension ModifierBoneTarget3D {
    public var `boneName`: GodotString {
        get { `getBoneName`() }
        set { `setBoneName`(newValue) }
    }
    public var `bone`: Int64 {
        get { `getBone`() }
        set { `setBone`(newValue) }
    }
}
extension MultiMesh {
    public var `transformFormat`: MultiMesh.TransformFormat {
        get { `getTransformFormat`() }
        set { `setTransformFormat`(newValue) }
    }
    public var `useColors`: Bool {
        get { `isUsingColors`() }
        set { `setUseColors`(newValue) }
    }
    public var `useCustomData`: Bool {
        get { `isUsingCustomData`() }
        set { `setUseCustomData`(newValue) }
    }
    @inlinable
    public var `customAabb`: AABB {
        get { `getCustomAabb`() }
        set { `setCustomAabb`(newValue) }
    }
    public var `instanceCount`: Int64 {
        get { `getInstanceCount`() }
        set { `setInstanceCount`(newValue) }
    }
    public var `visibleInstanceCount`: Int64 {
        get { `getVisibleInstanceCount`() }
        set { `setVisibleInstanceCount`(newValue) }
    }
    public var `buffer`: GodotPackedFloat32Array {
        get { `getBuffer`() }
        set { `setBuffer`(newValue) }
    }
    public var `physicsInterpolationQuality`: MultiMesh.PhysicsInterpolationQuality {
        get { `getPhysicsInterpolationQuality`() }
        set { `setPhysicsInterpolationQuality`(newValue) }
    }
}
extension MultiMeshInstance2D {
    public var `multimesh`: MultiMesh? {
        get { `getMultimesh`() }
        set { `setMultimesh`(newValue) }
    }
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
}
extension MultiMeshInstance3D {
    public var `multimesh`: MultiMesh? {
        get { `getMultimesh`() }
        set { `setMultimesh`(newValue) }
    }
}
extension MultiplayerAPI {
    public var `multiplayerPeer`: MultiplayerPeer? {
        get { `getMultiplayerPeer`() }
        set { `setMultiplayerPeer`(newValue) }
    }
}
extension MultiplayerPeer {
    public var `refuseNewConnections`: Bool {
        get { `isRefusingNewConnections`() }
        set { `setRefuseNewConnections`(newValue) }
    }
    public var `transferMode`: MultiplayerPeer.TransferMode {
        get { `getTransferMode`() }
        set { `setTransferMode`(newValue) }
    }
    public var `transferChannel`: Int64 {
        get { `getTransferChannel`() }
        set { `setTransferChannel`(newValue) }
    }
}
extension MultiplayerSpawner {
    public var `spawnPath`: GodotNodePath {
        get { `getSpawnPath`() }
        set { `setSpawnPath`(newValue) }
    }
    public var `spawnLimit`: Int64 {
        get { `getSpawnLimit`() }
        set { `setSpawnLimit`(newValue) }
    }
    public var `spawnFunction`: GodotCallable {
        get { `getSpawnFunction`() }
        set { `setSpawnFunction`(newValue) }
    }
}
extension MultiplayerSynchronizer {
    public var `rootPath`: GodotNodePath {
        get { `getRootPath`() }
        set { `setRootPath`(newValue) }
    }
    public var `replicationInterval`: Double {
        get { `getReplicationInterval`() }
        set { `setReplicationInterval`(newValue) }
    }
    public var `deltaInterval`: Double {
        get { `getDeltaInterval`() }
        set { `setDeltaInterval`(newValue) }
    }
    public var `replicationConfig`: SceneReplicationConfig? {
        get { `getReplicationConfig`() }
        set { `setReplicationConfig`(newValue) }
    }
    public var `visibilityUpdateMode`: MultiplayerSynchronizer.VisibilityUpdateMode {
        get { `getVisibilityUpdateMode`() }
        set { `setVisibilityUpdateMode`(newValue) }
    }
    public var `publicVisibility`: Bool {
        get { `isVisibilityPublic`() }
        set { `setVisibilityPublic`(newValue) }
    }
}
extension NavigationAgent2D {
    @inlinable
    public var `targetPosition`: Vector2 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    public var `pathDesiredDistance`: Double {
        get { `getPathDesiredDistance`() }
        set { `setPathDesiredDistance`(newValue) }
    }
    public var `targetDesiredDistance`: Double {
        get { `getTargetDesiredDistance`() }
        set { `setTargetDesiredDistance`(newValue) }
    }
    public var `pathMaxDistance`: Double {
        get { `getPathMaxDistance`() }
        set { `setPathMaxDistance`(newValue) }
    }
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    public var `pathfindingAlgorithm`: NavigationPathQueryParameters2D.PathfindingAlgorithm {
        get { `getPathfindingAlgorithm`() }
        set { `setPathfindingAlgorithm`(newValue) }
    }
    public var `pathPostprocessing`: NavigationPathQueryParameters2D.PathPostProcessing {
        get { `getPathPostprocessing`() }
        set { `setPathPostprocessing`(newValue) }
    }
    public var `pathMetadataFlags`: NavigationPathQueryParameters2D.PathMetadataFlags {
        get { `getPathMetadataFlags`() }
        set { `setPathMetadataFlags`(newValue) }
    }
    public var `simplifyPath`: Bool {
        get { `getSimplifyPath`() }
        set { `setSimplifyPath`(newValue) }
    }
    public var `simplifyEpsilon`: Double {
        get { `getSimplifyEpsilon`() }
        set { `setSimplifyEpsilon`(newValue) }
    }
    public var `pathReturnMaxLength`: Double {
        get { `getPathReturnMaxLength`() }
        set { `setPathReturnMaxLength`(newValue) }
    }
    public var `pathReturnMaxRadius`: Double {
        get { `getPathReturnMaxRadius`() }
        set { `setPathReturnMaxRadius`(newValue) }
    }
    public var `pathSearchMaxPolygons`: Int64 {
        get { `getPathSearchMaxPolygons`() }
        set { `setPathSearchMaxPolygons`(newValue) }
    }
    public var `pathSearchMaxDistance`: Double {
        get { `getPathSearchMaxDistance`() }
        set { `setPathSearchMaxDistance`(newValue) }
    }
    public var `avoidanceEnabled`: Bool {
        get { `getAvoidanceEnabled`() }
        set { `setAvoidanceEnabled`(newValue) }
    }
    @inlinable
    public var `velocity`: Vector2 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    public var `neighborDistance`: Double {
        get { `getNeighborDistance`() }
        set { `setNeighborDistance`(newValue) }
    }
    public var `maxNeighbors`: Int64 {
        get { `getMaxNeighbors`() }
        set { `setMaxNeighbors`(newValue) }
    }
    public var `timeHorizonAgents`: Double {
        get { `getTimeHorizonAgents`() }
        set { `setTimeHorizonAgents`(newValue) }
    }
    public var `timeHorizonObstacles`: Double {
        get { `getTimeHorizonObstacles`() }
        set { `setTimeHorizonObstacles`(newValue) }
    }
    public var `maxSpeed`: Double {
        get { `getMaxSpeed`() }
        set { `setMaxSpeed`(newValue) }
    }
    public var `avoidanceLayers`: Int64 {
        get { `getAvoidanceLayers`() }
        set { `setAvoidanceLayers`(newValue) }
    }
    public var `avoidanceMask`: Int64 {
        get { `getAvoidanceMask`() }
        set { `setAvoidanceMask`(newValue) }
    }
    public var `avoidancePriority`: Double {
        get { `getAvoidancePriority`() }
        set { `setAvoidancePriority`(newValue) }
    }
    public var `debugEnabled`: Bool {
        get { `getDebugEnabled`() }
        set { `setDebugEnabled`(newValue) }
    }
    public var `debugUseCustom`: Bool {
        get { `getDebugUseCustom`() }
        set { `setDebugUseCustom`(newValue) }
    }
    @inlinable
    public var `debugPathCustomColor`: Color {
        get { `getDebugPathCustomColor`() }
        set { `setDebugPathCustomColor`(newValue) }
    }
    public var `debugPathCustomPointSize`: Double {
        get { `getDebugPathCustomPointSize`() }
        set { `setDebugPathCustomPointSize`(newValue) }
    }
    public var `debugPathCustomLineWidth`: Double {
        get { `getDebugPathCustomLineWidth`() }
        set { `setDebugPathCustomLineWidth`(newValue) }
    }
}
extension NavigationAgent3D {
    @inlinable
    public var `targetPosition`: Vector3 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    public var `pathDesiredDistance`: Double {
        get { `getPathDesiredDistance`() }
        set { `setPathDesiredDistance`(newValue) }
    }
    public var `targetDesiredDistance`: Double {
        get { `getTargetDesiredDistance`() }
        set { `setTargetDesiredDistance`(newValue) }
    }
    public var `pathHeightOffset`: Double {
        get { `getPathHeightOffset`() }
        set { `setPathHeightOffset`(newValue) }
    }
    public var `pathMaxDistance`: Double {
        get { `getPathMaxDistance`() }
        set { `setPathMaxDistance`(newValue) }
    }
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    public var `pathfindingAlgorithm`: NavigationPathQueryParameters3D.PathfindingAlgorithm {
        get { `getPathfindingAlgorithm`() }
        set { `setPathfindingAlgorithm`(newValue) }
    }
    public var `pathPostprocessing`: NavigationPathQueryParameters3D.PathPostProcessing {
        get { `getPathPostprocessing`() }
        set { `setPathPostprocessing`(newValue) }
    }
    public var `pathMetadataFlags`: NavigationPathQueryParameters3D.PathMetadataFlags {
        get { `getPathMetadataFlags`() }
        set { `setPathMetadataFlags`(newValue) }
    }
    public var `simplifyPath`: Bool {
        get { `getSimplifyPath`() }
        set { `setSimplifyPath`(newValue) }
    }
    public var `simplifyEpsilon`: Double {
        get { `getSimplifyEpsilon`() }
        set { `setSimplifyEpsilon`(newValue) }
    }
    public var `pathReturnMaxLength`: Double {
        get { `getPathReturnMaxLength`() }
        set { `setPathReturnMaxLength`(newValue) }
    }
    public var `pathReturnMaxRadius`: Double {
        get { `getPathReturnMaxRadius`() }
        set { `setPathReturnMaxRadius`(newValue) }
    }
    public var `pathSearchMaxPolygons`: Int64 {
        get { `getPathSearchMaxPolygons`() }
        set { `setPathSearchMaxPolygons`(newValue) }
    }
    public var `pathSearchMaxDistance`: Double {
        get { `getPathSearchMaxDistance`() }
        set { `setPathSearchMaxDistance`(newValue) }
    }
    public var `avoidanceEnabled`: Bool {
        get { `getAvoidanceEnabled`() }
        set { `setAvoidanceEnabled`(newValue) }
    }
    @inlinable
    public var `velocity`: Vector3 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    public var `neighborDistance`: Double {
        get { `getNeighborDistance`() }
        set { `setNeighborDistance`(newValue) }
    }
    public var `maxNeighbors`: Int64 {
        get { `getMaxNeighbors`() }
        set { `setMaxNeighbors`(newValue) }
    }
    public var `timeHorizonAgents`: Double {
        get { `getTimeHorizonAgents`() }
        set { `setTimeHorizonAgents`(newValue) }
    }
    public var `timeHorizonObstacles`: Double {
        get { `getTimeHorizonObstacles`() }
        set { `setTimeHorizonObstacles`(newValue) }
    }
    public var `maxSpeed`: Double {
        get { `getMaxSpeed`() }
        set { `setMaxSpeed`(newValue) }
    }
    public var `use3dAvoidance`: Bool {
        get { `getUse3dAvoidance`() }
        set { `setUse3dAvoidance`(newValue) }
    }
    public var `keepYVelocity`: Bool {
        get { `getKeepYVelocity`() }
        set { `setKeepYVelocity`(newValue) }
    }
    public var `avoidanceLayers`: Int64 {
        get { `getAvoidanceLayers`() }
        set { `setAvoidanceLayers`(newValue) }
    }
    public var `avoidanceMask`: Int64 {
        get { `getAvoidanceMask`() }
        set { `setAvoidanceMask`(newValue) }
    }
    public var `avoidancePriority`: Double {
        get { `getAvoidancePriority`() }
        set { `setAvoidancePriority`(newValue) }
    }
    public var `debugEnabled`: Bool {
        get { `getDebugEnabled`() }
        set { `setDebugEnabled`(newValue) }
    }
    public var `debugUseCustom`: Bool {
        get { `getDebugUseCustom`() }
        set { `setDebugUseCustom`(newValue) }
    }
    @inlinable
    public var `debugPathCustomColor`: Color {
        get { `getDebugPathCustomColor`() }
        set { `setDebugPathCustomColor`(newValue) }
    }
    public var `debugPathCustomPointSize`: Double {
        get { `getDebugPathCustomPointSize`() }
        set { `setDebugPathCustomPointSize`(newValue) }
    }
}
extension NavigationLink2D {
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    public var `bidirectional`: Bool {
        get { `isBidirectional`() }
        set { `setBidirectional`(newValue) }
    }
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    @inlinable
    public var `startPosition`: Vector2 {
        get { `getStartPosition`() }
        set { `setStartPosition`(newValue) }
    }
    @inlinable
    public var `endPosition`: Vector2 {
        get { `getEndPosition`() }
        set { `setEndPosition`(newValue) }
    }
    public var `enterCost`: Double {
        get { `getEnterCost`() }
        set { `setEnterCost`(newValue) }
    }
    public var `travelCost`: Double {
        get { `getTravelCost`() }
        set { `setTravelCost`(newValue) }
    }
}
extension NavigationLink3D {
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    public var `bidirectional`: Bool {
        get { `isBidirectional`() }
        set { `setBidirectional`(newValue) }
    }
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    @inlinable
    public var `startPosition`: Vector3 {
        get { `getStartPosition`() }
        set { `setStartPosition`(newValue) }
    }
    @inlinable
    public var `endPosition`: Vector3 {
        get { `getEndPosition`() }
        set { `setEndPosition`(newValue) }
    }
    public var `enterCost`: Double {
        get { `getEnterCost`() }
        set { `setEnterCost`(newValue) }
    }
    public var `travelCost`: Double {
        get { `getTravelCost`() }
        set { `setTravelCost`(newValue) }
    }
}
extension NavigationMesh {
    public var `vertices`: GodotPackedVector3Array {
        get { `getVertices`() }
        set { `setVertices`(newValue) }
    }
    public var `samplePartitionType`: NavigationMesh.SamplePartitionType {
        get { `getSamplePartitionType`() }
        set { `setSamplePartitionType`(newValue) }
    }
    public var `geometryParsedGeometryType`: NavigationMesh.ParsedGeometryType {
        get { `getParsedGeometryType`() }
        set { `setParsedGeometryType`(newValue) }
    }
    public var `geometryCollisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `geometrySourceGeometryMode`: NavigationMesh.SourceGeometryMode {
        get { `getSourceGeometryMode`() }
        set { `setSourceGeometryMode`(newValue) }
    }
    public var `cellSize`: Double {
        get { `getCellSize`() }
        set { `setCellSize`(newValue) }
    }
    public var `cellHeight`: Double {
        get { `getCellHeight`() }
        set { `setCellHeight`(newValue) }
    }
    public var `borderSize`: Double {
        get { `getBorderSize`() }
        set { `setBorderSize`(newValue) }
    }
    public var `agentHeight`: Double {
        get { `getAgentHeight`() }
        set { `setAgentHeight`(newValue) }
    }
    public var `agentRadius`: Double {
        get { `getAgentRadius`() }
        set { `setAgentRadius`(newValue) }
    }
    public var `agentMaxClimb`: Double {
        get { `getAgentMaxClimb`() }
        set { `setAgentMaxClimb`(newValue) }
    }
    public var `agentMaxSlope`: Double {
        get { `getAgentMaxSlope`() }
        set { `setAgentMaxSlope`(newValue) }
    }
    public var `regionMinSize`: Double {
        get { `getRegionMinSize`() }
        set { `setRegionMinSize`(newValue) }
    }
    public var `regionMergeSize`: Double {
        get { `getRegionMergeSize`() }
        set { `setRegionMergeSize`(newValue) }
    }
    public var `edgeMaxLength`: Double {
        get { `getEdgeMaxLength`() }
        set { `setEdgeMaxLength`(newValue) }
    }
    public var `edgeMaxError`: Double {
        get { `getEdgeMaxError`() }
        set { `setEdgeMaxError`(newValue) }
    }
    public var `verticesPerPolygon`: Double {
        get { `getVerticesPerPolygon`() }
        set { `setVerticesPerPolygon`(newValue) }
    }
    public var `detailSampleDistance`: Double {
        get { `getDetailSampleDistance`() }
        set { `setDetailSampleDistance`(newValue) }
    }
    public var `detailSampleMaxError`: Double {
        get { `getDetailSampleMaxError`() }
        set { `setDetailSampleMaxError`(newValue) }
    }
    public var `filterLowHangingObstacles`: Bool {
        get { `getFilterLowHangingObstacles`() }
        set { `setFilterLowHangingObstacles`(newValue) }
    }
    public var `filterLedgeSpans`: Bool {
        get { `getFilterLedgeSpans`() }
        set { `setFilterLedgeSpans`(newValue) }
    }
    public var `filterWalkableLowHeightSpans`: Bool {
        get { `getFilterWalkableLowHeightSpans`() }
        set { `setFilterWalkableLowHeightSpans`(newValue) }
    }
    @inlinable
    public var `filterBakingAabb`: AABB {
        get { `getFilterBakingAabb`() }
        set { `setFilterBakingAabb`(newValue) }
    }
    @inlinable
    public var `filterBakingAabbOffset`: Vector3 {
        get { `getFilterBakingAabbOffset`() }
        set { `setFilterBakingAabbOffset`(newValue) }
    }
}
extension NavigationMeshSourceGeometryData2D {
    public var `traversableOutlines`: GodotArrayOf<GodotPackedVector2Array> {
        get { `getTraversableOutlines`() }
        set { `setTraversableOutlines`(newValue) }
    }
    public var `obstructionOutlines`: GodotArrayOf<GodotPackedVector2Array> {
        get { `getObstructionOutlines`() }
        set { `setObstructionOutlines`(newValue) }
    }
    public var `projectedObstructions`: GodotArray {
        get { `getProjectedObstructions`() }
        set { `setProjectedObstructions`(newValue) }
    }
}
extension NavigationMeshSourceGeometryData3D {
    public var `indices`: GodotPackedInt32Array {
        get { `getIndices`() }
        set { `setIndices`(newValue) }
    }
    public var `projectedObstructions`: GodotArray {
        get { `getProjectedObstructions`() }
        set { `setProjectedObstructions`(newValue) }
    }
}
extension NavigationObstacle2D {
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    public var `vertices`: GodotPackedVector2Array {
        get { `getVertices`() }
        set { `setVertices`(newValue) }
    }
    public var `affectNavigationMesh`: Bool {
        get { `getAffectNavigationMesh`() }
        set { `setAffectNavigationMesh`(newValue) }
    }
    public var `carveNavigationMesh`: Bool {
        get { `getCarveNavigationMesh`() }
        set { `setCarveNavigationMesh`(newValue) }
    }
    public var `avoidanceEnabled`: Bool {
        get { `getAvoidanceEnabled`() }
        set { `setAvoidanceEnabled`(newValue) }
    }
    @inlinable
    public var `velocity`: Vector2 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    public var `avoidanceLayers`: Int64 {
        get { `getAvoidanceLayers`() }
        set { `setAvoidanceLayers`(newValue) }
    }
}
extension NavigationObstacle3D {
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    public var `vertices`: GodotPackedVector3Array {
        get { `getVertices`() }
        set { `setVertices`(newValue) }
    }
    public var `affectNavigationMesh`: Bool {
        get { `getAffectNavigationMesh`() }
        set { `setAffectNavigationMesh`(newValue) }
    }
    public var `carveNavigationMesh`: Bool {
        get { `getCarveNavigationMesh`() }
        set { `setCarveNavigationMesh`(newValue) }
    }
    public var `avoidanceEnabled`: Bool {
        get { `getAvoidanceEnabled`() }
        set { `setAvoidanceEnabled`(newValue) }
    }
    @inlinable
    public var `velocity`: Vector3 {
        get { `getVelocity`() }
        set { `setVelocity`(newValue) }
    }
    public var `avoidanceLayers`: Int64 {
        get { `getAvoidanceLayers`() }
        set { `setAvoidanceLayers`(newValue) }
    }
    public var `use3dAvoidance`: Bool {
        get { `getUse3dAvoidance`() }
        set { `setUse3dAvoidance`(newValue) }
    }
}
extension NavigationPathQueryParameters2D {
    public var `map`: GodotRID {
        get { `getMap`() }
        set { `setMap`(newValue) }
    }
    @inlinable
    public var `startPosition`: Vector2 {
        get { `getStartPosition`() }
        set { `setStartPosition`(newValue) }
    }
    @inlinable
    public var `targetPosition`: Vector2 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    public var `pathfindingAlgorithm`: NavigationPathQueryParameters2D.PathfindingAlgorithm {
        get { `getPathfindingAlgorithm`() }
        set { `setPathfindingAlgorithm`(newValue) }
    }
    public var `pathPostprocessing`: NavigationPathQueryParameters2D.PathPostProcessing {
        get { `getPathPostprocessing`() }
        set { `setPathPostprocessing`(newValue) }
    }
    public var `metadataFlags`: NavigationPathQueryParameters2D.PathMetadataFlags {
        get { `getMetadataFlags`() }
        set { `setMetadataFlags`(newValue) }
    }
    public var `simplifyPath`: Bool {
        get { `getSimplifyPath`() }
        set { `setSimplifyPath`(newValue) }
    }
    public var `simplifyEpsilon`: Double {
        get { `getSimplifyEpsilon`() }
        set { `setSimplifyEpsilon`(newValue) }
    }
    public var `excludedRegions`: GodotArrayOf<GodotRID> {
        get { `getExcludedRegions`() }
        set { `setExcludedRegions`(newValue) }
    }
    public var `includedRegions`: GodotArrayOf<GodotRID> {
        get { `getIncludedRegions`() }
        set { `setIncludedRegions`(newValue) }
    }
    public var `pathReturnMaxLength`: Double {
        get { `getPathReturnMaxLength`() }
        set { `setPathReturnMaxLength`(newValue) }
    }
    public var `pathReturnMaxRadius`: Double {
        get { `getPathReturnMaxRadius`() }
        set { `setPathReturnMaxRadius`(newValue) }
    }
    public var `pathSearchMaxPolygons`: Int64 {
        get { `getPathSearchMaxPolygons`() }
        set { `setPathSearchMaxPolygons`(newValue) }
    }
    public var `pathSearchMaxDistance`: Double {
        get { `getPathSearchMaxDistance`() }
        set { `setPathSearchMaxDistance`(newValue) }
    }
}
extension NavigationPathQueryParameters3D {
    public var `map`: GodotRID {
        get { `getMap`() }
        set { `setMap`(newValue) }
    }
    @inlinable
    public var `startPosition`: Vector3 {
        get { `getStartPosition`() }
        set { `setStartPosition`(newValue) }
    }
    @inlinable
    public var `targetPosition`: Vector3 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    public var `pathfindingAlgorithm`: NavigationPathQueryParameters3D.PathfindingAlgorithm {
        get { `getPathfindingAlgorithm`() }
        set { `setPathfindingAlgorithm`(newValue) }
    }
    public var `pathPostprocessing`: NavigationPathQueryParameters3D.PathPostProcessing {
        get { `getPathPostprocessing`() }
        set { `setPathPostprocessing`(newValue) }
    }
    public var `metadataFlags`: NavigationPathQueryParameters3D.PathMetadataFlags {
        get { `getMetadataFlags`() }
        set { `setMetadataFlags`(newValue) }
    }
    public var `simplifyPath`: Bool {
        get { `getSimplifyPath`() }
        set { `setSimplifyPath`(newValue) }
    }
    public var `simplifyEpsilon`: Double {
        get { `getSimplifyEpsilon`() }
        set { `setSimplifyEpsilon`(newValue) }
    }
    public var `excludedRegions`: GodotArrayOf<GodotRID> {
        get { `getExcludedRegions`() }
        set { `setExcludedRegions`(newValue) }
    }
    public var `includedRegions`: GodotArrayOf<GodotRID> {
        get { `getIncludedRegions`() }
        set { `setIncludedRegions`(newValue) }
    }
    public var `pathReturnMaxLength`: Double {
        get { `getPathReturnMaxLength`() }
        set { `setPathReturnMaxLength`(newValue) }
    }
    public var `pathReturnMaxRadius`: Double {
        get { `getPathReturnMaxRadius`() }
        set { `setPathReturnMaxRadius`(newValue) }
    }
    public var `pathSearchMaxPolygons`: Int64 {
        get { `getPathSearchMaxPolygons`() }
        set { `setPathSearchMaxPolygons`(newValue) }
    }
    public var `pathSearchMaxDistance`: Double {
        get { `getPathSearchMaxDistance`() }
        set { `setPathSearchMaxDistance`(newValue) }
    }
}
extension NavigationPathQueryResult2D {
    public var `path`: GodotPackedVector2Array {
        get { `getPath`() }
        set { `setPath`(newValue) }
    }
    public var `pathTypes`: GodotPackedInt32Array {
        get { `getPathTypes`() }
        set { `setPathTypes`(newValue) }
    }
    public var `pathRids`: GodotArrayOf<GodotRID> {
        get { `getPathRids`() }
        set { `setPathRids`(newValue) }
    }
    public var `pathOwnerIds`: GodotPackedInt64Array {
        get { `getPathOwnerIds`() }
        set { `setPathOwnerIds`(newValue) }
    }
    public var `pathLength`: Double {
        get { `getPathLength`() }
        set { `setPathLength`(newValue) }
    }
}
extension NavigationPathQueryResult3D {
    public var `path`: GodotPackedVector3Array {
        get { `getPath`() }
        set { `setPath`(newValue) }
    }
    public var `pathTypes`: GodotPackedInt32Array {
        get { `getPathTypes`() }
        set { `setPathTypes`(newValue) }
    }
    public var `pathRids`: GodotArrayOf<GodotRID> {
        get { `getPathRids`() }
        set { `setPathRids`(newValue) }
    }
    public var `pathOwnerIds`: GodotPackedInt64Array {
        get { `getPathOwnerIds`() }
        set { `setPathOwnerIds`(newValue) }
    }
    public var `pathLength`: Double {
        get { `getPathLength`() }
        set { `setPathLength`(newValue) }
    }
}
extension NavigationPolygon {
    public var `vertices`: GodotPackedVector2Array {
        get { `getVertices`() }
        set { `setVertices`(newValue) }
    }
    public var `samplePartitionType`: NavigationPolygon.SamplePartitionType {
        get { `getSamplePartitionType`() }
        set { `setSamplePartitionType`(newValue) }
    }
    public var `parsedGeometryType`: NavigationPolygon.ParsedGeometryType {
        get { `getParsedGeometryType`() }
        set { `setParsedGeometryType`(newValue) }
    }
    public var `parsedCollisionMask`: Int64 {
        get { `getParsedCollisionMask`() }
        set { `setParsedCollisionMask`(newValue) }
    }
    public var `sourceGeometryMode`: NavigationPolygon.SourceGeometryMode {
        get { `getSourceGeometryMode`() }
        set { `setSourceGeometryMode`(newValue) }
    }
    public var `cellSize`: Double {
        get { `getCellSize`() }
        set { `setCellSize`(newValue) }
    }
    public var `borderSize`: Double {
        get { `getBorderSize`() }
        set { `setBorderSize`(newValue) }
    }
    public var `agentRadius`: Double {
        get { `getAgentRadius`() }
        set { `setAgentRadius`(newValue) }
    }
    @inlinable
    public var `bakingRect`: Rect2 {
        get { `getBakingRect`() }
        set { `setBakingRect`(newValue) }
    }
    @inlinable
    public var `bakingRectOffset`: Vector2 {
        get { `getBakingRectOffset`() }
        set { `setBakingRectOffset`(newValue) }
    }
}
extension NavigationRegion2D {
    public var `navigationPolygon`: NavigationPolygon? {
        get { `getNavigationPolygon`() }
        set { `setNavigationPolygon`(newValue) }
    }
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    public var `useEdgeConnections`: Bool {
        get { `getUseEdgeConnections`() }
        set { `setUseEdgeConnections`(newValue) }
    }
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    public var `enterCost`: Double {
        get { `getEnterCost`() }
        set { `setEnterCost`(newValue) }
    }
    public var `travelCost`: Double {
        get { `getTravelCost`() }
        set { `setTravelCost`(newValue) }
    }
}
extension NavigationRegion3D {
    public var `navigationMesh`: NavigationMesh? {
        get { `getNavigationMesh`() }
        set { `setNavigationMesh`(newValue) }
    }
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    public var `useEdgeConnections`: Bool {
        get { `getUseEdgeConnections`() }
        set { `setUseEdgeConnections`(newValue) }
    }
    public var `navigationLayers`: Int64 {
        get { `getNavigationLayers`() }
        set { `setNavigationLayers`(newValue) }
    }
    public var `enterCost`: Double {
        get { `getEnterCost`() }
        set { `setEnterCost`(newValue) }
    }
    public var `travelCost`: Double {
        get { `getTravelCost`() }
        set { `setTravelCost`(newValue) }
    }
}
extension NinePatchRect {
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    public var `drawCenter`: Bool {
        get { `isDrawCenterEnabled`() }
        set { `setDrawCenter`(newValue) }
    }
    @inlinable
    public var `regionRect`: Rect2 {
        get { `getRegionRect`() }
        set { `setRegionRect`(newValue) }
    }
    public var `patchMarginLeft`: Int64 {
        get { `getPatchMargin`(0) }
        set { `setPatchMargin`(0, newValue) }
    }
    public var `patchMarginTop`: Int64 {
        get { `getPatchMargin`(1) }
        set { `setPatchMargin`(1, newValue) }
    }
    public var `patchMarginRight`: Int64 {
        get { `getPatchMargin`(2) }
        set { `setPatchMargin`(2, newValue) }
    }
    public var `patchMarginBottom`: Int64 {
        get { `getPatchMargin`(3) }
        set { `setPatchMargin`(3, newValue) }
    }
    public var `axisStretchHorizontal`: NinePatchRect.AxisStretchMode {
        get { `getHAxisStretchMode`() }
        set { `setHAxisStretchMode`(newValue) }
    }
    public var `axisStretchVertical`: NinePatchRect.AxisStretchMode {
        get { `getVAxisStretchMode`() }
        set { `setVAxisStretchMode`(newValue) }
    }
}
extension Node {
    public var `name`: GodotStringName {
        get { `getName`() }
        set { `setName`(newValue) }
    }
    public var `uniqueNameInOwner`: Bool {
        get { `isUniqueNameInOwner`() }
        set { `setUniqueNameInOwner`(newValue) }
    }
    public var `sceneFilePath`: GodotString {
        get { `getSceneFilePath`() }
        set { `setSceneFilePath`(newValue) }
    }
    public var `owner`: Node? {
        get { `getOwner`() }
        set { `setOwner`(newValue) }
    }
    public var `multiplayer`: MultiplayerAPI? {
        get { `getMultiplayer`() }
    }
    public var `processMode`: Node.ProcessMode {
        get { `getProcessMode`() }
        set { `setProcessMode`(newValue) }
    }
    public var `processPriority`: Int64 {
        get { `getProcessPriority`() }
        set { `setProcessPriority`(newValue) }
    }
    public var `processPhysicsPriority`: Int64 {
        get { `getPhysicsProcessPriority`() }
        set { `setPhysicsProcessPriority`(newValue) }
    }
    public var `processThreadGroup`: Node.ProcessThreadGroup {
        get { `getProcessThreadGroup`() }
        set { `setProcessThreadGroup`(newValue) }
    }
    public var `processThreadGroupOrder`: Int64 {
        get { `getProcessThreadGroupOrder`() }
        set { `setProcessThreadGroupOrder`(newValue) }
    }
    public var `processThreadMessages`: Node.ProcessThreadMessages {
        get { `getProcessThreadMessages`() }
        set { `setProcessThreadMessages`(newValue) }
    }
    public var `physicsInterpolationMode`: Node.PhysicsInterpolationMode {
        get { `getPhysicsInterpolationMode`() }
        set { `setPhysicsInterpolationMode`(newValue) }
    }
    public var `autoTranslateMode`: Node.AutoTranslateMode {
        get { `getAutoTranslateMode`() }
        set { `setAutoTranslateMode`(newValue) }
    }
    public var `editorDescription`: GodotString {
        get { `getEditorDescription`() }
        set { `setEditorDescription`(newValue) }
    }
}
extension Node2D {
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    public var `rotation`: Double {
        get { `getRotation`() }
        set { `setRotation`(newValue) }
    }
    public var `rotationDegrees`: Double {
        get { `getRotationDegrees`() }
        set { `setRotationDegrees`(newValue) }
    }
    @inlinable
    public var `scale`: Vector2 {
        get { `getScale`() }
        set { `setScale`(newValue) }
    }
    public var `skew`: Double {
        get { `getSkew`() }
        set { `setSkew`(newValue) }
    }
    @inlinable
    public var `transform`: Transform2D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    @inlinable
    public var `globalPosition`: Vector2 {
        get { `getGlobalPosition`() }
        set { `setGlobalPosition`(newValue) }
    }
    public var `globalRotation`: Double {
        get { `getGlobalRotation`() }
        set { `setGlobalRotation`(newValue) }
    }
    public var `globalRotationDegrees`: Double {
        get { `getGlobalRotationDegrees`() }
        set { `setGlobalRotationDegrees`(newValue) }
    }
    @inlinable
    public var `globalScale`: Vector2 {
        get { `getGlobalScale`() }
        set { `setGlobalScale`(newValue) }
    }
    public var `globalSkew`: Double {
        get { `getGlobalSkew`() }
        set { `setGlobalSkew`(newValue) }
    }
    @inlinable
    public var `globalTransform`: Transform2D {
        get { `getGlobalTransform`() }
        set { `setGlobalTransform`(newValue) }
    }
}
extension Node3D {
    @inlinable
    public var `transform`: Transform3D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    @inlinable
    public var `globalTransform`: Transform3D {
        get { `getGlobalTransform`() }
        set { `setGlobalTransform`(newValue) }
    }
    @inlinable
    public var `position`: Vector3 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    @inlinable
    public var `rotation`: Vector3 {
        get { `getRotation`() }
        set { `setRotation`(newValue) }
    }
    @inlinable
    public var `rotationDegrees`: Vector3 {
        get { `getRotationDegrees`() }
        set { `setRotationDegrees`(newValue) }
    }
    @inlinable
    public var `quaternion`: Quaternion {
        get { `getQuaternion`() }
        set { `setQuaternion`(newValue) }
    }
    @inlinable
    public var `basis`: Basis {
        get { `getBasis`() }
        set { `setBasis`(newValue) }
    }
    @inlinable
    public var `scale`: Vector3 {
        get { `getScale`() }
        set { `setScale`(newValue) }
    }
    public var `rotationEditMode`: Node3D.RotationEditMode {
        get { `getRotationEditMode`() }
        set { `setRotationEditMode`(newValue) }
    }
    public var `rotationOrder`: Godot.EulerOrder {
        get { `getRotationOrder`() }
        set { `setRotationOrder`(newValue) }
    }
    public var `topLevel`: Bool {
        get { `isSetAsTopLevel`() }
        set { `setAsTopLevel`(newValue) }
    }
    @inlinable
    public var `globalPosition`: Vector3 {
        get { `getGlobalPosition`() }
        set { `setGlobalPosition`(newValue) }
    }
    @inlinable
    public var `globalBasis`: Basis {
        get { `getGlobalBasis`() }
        set { `setGlobalBasis`(newValue) }
    }
    @inlinable
    public var `globalRotation`: Vector3 {
        get { `getGlobalRotation`() }
        set { `setGlobalRotation`(newValue) }
    }
    @inlinable
    public var `globalRotationDegrees`: Vector3 {
        get { `getGlobalRotationDegrees`() }
        set { `setGlobalRotationDegrees`(newValue) }
    }
    public var `visible`: Bool {
        get { `isVisible`() }
        set { `setVisible`(newValue) }
    }
    public var `visibilityParent`: GodotNodePath {
        get { `getVisibilityParent`() }
        set { `setVisibilityParent`(newValue) }
    }
}
extension NoiseTexture2D {
    public var `width`: Int64 {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    public var `height`: Int64 {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    public var `generateMipmaps`: Bool {
        get { `isGeneratingMipmaps`() }
        set { `setGenerateMipmaps`(newValue) }
    }
    public var `colorRamp`: Gradient? {
        get { `getColorRamp`() }
        set { `setColorRamp`(newValue) }
    }
    public var `seamless`: Bool {
        get { `getSeamless`() }
        set { `setSeamless`(newValue) }
    }
    public var `invert`: Bool {
        get { `getInvert`() }
        set { `setInvert`(newValue) }
    }
    public var `in3dSpace`: Bool {
        get { `isIn3dSpace`() }
        set { `setIn3dSpace`(newValue) }
    }
    public var `asNormalMap`: Bool {
        get { `isNormalMap`() }
        set { `setAsNormalMap`(newValue) }
    }
    public var `normalize`: Bool {
        get { `isNormalized`() }
        set { `setNormalize`(newValue) }
    }
    public var `seamlessBlendSkirt`: Double {
        get { `getSeamlessBlendSkirt`() }
        set { `setSeamlessBlendSkirt`(newValue) }
    }
    public var `bumpStrength`: Double {
        get { `getBumpStrength`() }
        set { `setBumpStrength`(newValue) }
    }
}
extension NoiseTexture3D {
    public var `width`: Int64 {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    public var `height`: Int64 {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    public var `depth`: Int64 {
        get { `getDepth`() }
        set { `setDepth`(newValue) }
    }
    public var `colorRamp`: Gradient? {
        get { `getColorRamp`() }
        set { `setColorRamp`(newValue) }
    }
    public var `seamless`: Bool {
        get { `getSeamless`() }
        set { `setSeamless`(newValue) }
    }
    public var `invert`: Bool {
        get { `getInvert`() }
        set { `setInvert`(newValue) }
    }
    public var `normalize`: Bool {
        get { `isNormalized`() }
        set { `setNormalize`(newValue) }
    }
    public var `seamlessBlendSkirt`: Double {
        get { `getSeamlessBlendSkirt`() }
        set { `setSeamlessBlendSkirt`(newValue) }
    }
}
extension OS {
    public var `lowProcessorUsageMode`: Bool {
        get { `isInLowProcessorUsageMode`() }
        set { `setLowProcessorUsageMode`(newValue) }
    }
    public var `lowProcessorUsageModeSleepUsec`: Int64 {
        get { `getLowProcessorUsageModeSleepUsec`() }
        set { `setLowProcessorUsageModeSleepUsec`(newValue) }
    }
    public var `deltaSmoothing`: Bool {
        get { `isDeltaSmoothingEnabled`() }
        set { `setDeltaSmoothing`(newValue) }
    }
}
extension OccluderInstance3D {
    public var `occluder`: Occluder3D? {
        get { `getOccluder`() }
        set { `setOccluder`(newValue) }
    }
    public var `bakeMask`: Int64 {
        get { `getBakeMask`() }
        set { `setBakeMask`(newValue) }
    }
    public var `bakeSimplificationDistance`: Double {
        get { `getBakeSimplificationDistance`() }
        set { `setBakeSimplificationDistance`(newValue) }
    }
}
extension OccluderPolygon2D {
    public var `closed`: Bool {
        get { `isClosed`() }
        set { `setClosed`(newValue) }
    }
    public var `cullMode`: OccluderPolygon2D.CullMode {
        get { `getCullMode`() }
        set { `setCullMode`(newValue) }
    }
    public var `polygon`: GodotPackedVector2Array {
        get { `getPolygon`() }
        set { `setPolygon`(newValue) }
    }
}
extension OggPacketSequence {
    public var `packetData`: GodotArrayOf<GodotArray> {
        get { `getPacketData`() }
        set { `setPacketData`(newValue) }
    }
    public var `granulePositions`: GodotPackedInt64Array {
        get { `getPacketGranulePositions`() }
        set { `setPacketGranulePositions`(newValue) }
    }
    public var `samplingRate`: Double {
        get { `getSamplingRate`() }
        set { `setSamplingRate`(newValue) }
    }
}
extension OmniLight3D {
    public var `omniRange`: Double {
        get { `getParam`(4) }
        set { `setParam`(4, newValue) }
    }
    public var `omniAttenuation`: Double {
        get { `getParam`(6) }
        set { `setParam`(6, newValue) }
    }
    public var `omniShadowMode`: OmniLight3D.ShadowMode {
        get { `getShadowMode`() }
        set { `setShadowMode`(newValue) }
    }
}
extension OpenXRAction {
    public var `localizedName`: GodotString {
        get { `getLocalizedName`() }
        set { `setLocalizedName`(newValue) }
    }
    public var `actionType`: OpenXRAction.ActionType {
        get { `getActionType`() }
        set { `setActionType`(newValue) }
    }
    public var `toplevelPaths`: GodotPackedStringArray {
        get { `getToplevelPaths`() }
        set { `setToplevelPaths`(newValue) }
    }
}
extension OpenXRActionSet {
    public var `localizedName`: GodotString {
        get { `getLocalizedName`() }
        set { `setLocalizedName`(newValue) }
    }
    public var `priority`: Int64 {
        get { `getPriority`() }
        set { `setPriority`(newValue) }
    }
}
extension OpenXRAnalogThresholdModifier {
    public var `onThreshold`: Double {
        get { `getOnThreshold`() }
        set { `setOnThreshold`(newValue) }
    }
    public var `offThreshold`: Double {
        get { `getOffThreshold`() }
        set { `setOffThreshold`(newValue) }
    }
    public var `onHaptic`: OpenXRHapticBase? {
        get { `getOnHaptic`() }
        set { `setOnHaptic`(newValue) }
    }
    public var `offHaptic`: OpenXRHapticBase? {
        get { `getOffHaptic`() }
        set { `setOffHaptic`(newValue) }
    }
}
extension OpenXRAnchorTracker {
    public var `uuid`: GodotString {
        get { `getUuid`() }
        set { `setUuid`(newValue) }
    }
}
extension OpenXRCompositionLayer {
    public var `useAndroidSurface`: Bool {
        get { `getUseAndroidSurface`() }
        set { `setUseAndroidSurface`(newValue) }
    }
    public var `protectedContent`: Bool {
        get { `isProtectedContent`() }
        set { `setProtectedContent`(newValue) }
    }
    @inlinable
    public var `androidSurfaceSize`: Vector2i {
        get { `getAndroidSurfaceSize`() }
        set { `setAndroidSurfaceSize`(newValue) }
    }
    public var `sortOrder`: Int64 {
        get { `getSortOrder`() }
        set { `setSortOrder`(newValue) }
    }
    public var `alphaBlend`: Bool {
        get { `getAlphaBlend`() }
        set { `setAlphaBlend`(newValue) }
    }
    public var `enableHolePunch`: Bool {
        get { `getEnableHolePunch`() }
        set { `setEnableHolePunch`(newValue) }
    }
    public var `eyeVisibility`: OpenXRCompositionLayer.EyeVisibility {
        get { `getEyeVisibility`() }
        set { `setEyeVisibility`(newValue) }
    }
    public var `swapchainStateMinFilter`: OpenXRCompositionLayer.Filter {
        get { `getMinFilter`() }
        set { `setMinFilter`(newValue) }
    }
    public var `swapchainStateMagFilter`: OpenXRCompositionLayer.Filter {
        get { `getMagFilter`() }
        set { `setMagFilter`(newValue) }
    }
    public var `swapchainStateMipmapMode`: OpenXRCompositionLayer.MipmapMode {
        get { `getMipmapMode`() }
        set { `setMipmapMode`(newValue) }
    }
    public var `swapchainStateHorizontalWrap`: OpenXRCompositionLayer.Wrap {
        get { `getHorizontalWrap`() }
        set { `setHorizontalWrap`(newValue) }
    }
    public var `swapchainStateVerticalWrap`: OpenXRCompositionLayer.Wrap {
        get { `getVerticalWrap`() }
        set { `setVerticalWrap`(newValue) }
    }
    public var `swapchainStateRedSwizzle`: OpenXRCompositionLayer.Swizzle {
        get { `getRedSwizzle`() }
        set { `setRedSwizzle`(newValue) }
    }
    public var `swapchainStateGreenSwizzle`: OpenXRCompositionLayer.Swizzle {
        get { `getGreenSwizzle`() }
        set { `setGreenSwizzle`(newValue) }
    }
    public var `swapchainStateBlueSwizzle`: OpenXRCompositionLayer.Swizzle {
        get { `getBlueSwizzle`() }
        set { `setBlueSwizzle`(newValue) }
    }
    public var `swapchainStateAlphaSwizzle`: OpenXRCompositionLayer.Swizzle {
        get { `getAlphaSwizzle`() }
        set { `setAlphaSwizzle`(newValue) }
    }
    public var `swapchainStateMaxAnisotropy`: Double {
        get { `getMaxAnisotropy`() }
        set { `setMaxAnisotropy`(newValue) }
    }
    @inlinable
    public var `swapchainStateBorderColor`: Color {
        get { `getBorderColor`() }
        set { `setBorderColor`(newValue) }
    }
}
extension OpenXRCompositionLayerCylinder {
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    public var `aspectRatio`: Double {
        get { `getAspectRatio`() }
        set { `setAspectRatio`(newValue) }
    }
    public var `centralAngle`: Double {
        get { `getCentralAngle`() }
        set { `setCentralAngle`(newValue) }
    }
    public var `fallbackSegments`: Int64 {
        get { `getFallbackSegments`() }
        set { `setFallbackSegments`(newValue) }
    }
}
extension OpenXRCompositionLayerEquirect {
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    public var `centralHorizontalAngle`: Double {
        get { `getCentralHorizontalAngle`() }
        set { `setCentralHorizontalAngle`(newValue) }
    }
    public var `upperVerticalAngle`: Double {
        get { `getUpperVerticalAngle`() }
        set { `setUpperVerticalAngle`(newValue) }
    }
    public var `lowerVerticalAngle`: Double {
        get { `getLowerVerticalAngle`() }
        set { `setLowerVerticalAngle`(newValue) }
    }
    public var `fallbackSegments`: Int64 {
        get { `getFallbackSegments`() }
        set { `setFallbackSegments`(newValue) }
    }
}
extension OpenXRCompositionLayerQuad {
    @inlinable
    public var `quadSize`: Vector2 {
        get { `getQuadSize`() }
        set { `setQuadSize`(newValue) }
    }
}
extension OpenXRDpadBindingModifier {
    public var `actionSet`: OpenXRActionSet? {
        get { `getActionSet`() }
        set { `setActionSet`(newValue) }
    }
    public var `inputPath`: GodotString {
        get { `getInputPath`() }
        set { `setInputPath`(newValue) }
    }
    public var `threshold`: Double {
        get { `getThreshold`() }
        set { `setThreshold`(newValue) }
    }
    public var `thresholdReleased`: Double {
        get { `getThresholdReleased`() }
        set { `setThresholdReleased`(newValue) }
    }
    public var `centerRegion`: Double {
        get { `getCenterRegion`() }
        set { `setCenterRegion`(newValue) }
    }
    public var `wedgeAngle`: Double {
        get { `getWedgeAngle`() }
        set { `setWedgeAngle`(newValue) }
    }
    public var `isSticky`: Bool {
        get { `getIsSticky`() }
        set { `setIsSticky`(newValue) }
    }
    public var `onHaptic`: OpenXRHapticBase? {
        get { `getOnHaptic`() }
        set { `setOnHaptic`(newValue) }
    }
    public var `offHaptic`: OpenXRHapticBase? {
        get { `getOffHaptic`() }
        set { `setOffHaptic`(newValue) }
    }
}
extension OpenXRFrameSynthesisExtension {
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    public var `relaxFrameInterval`: Bool {
        get { `getRelaxFrameInterval`() }
        set { `setRelaxFrameInterval`(newValue) }
    }
}
extension OpenXRHand {
    public var `hand`: OpenXRHand.Hands {
        get { `getHand`() }
        set { `setHand`(newValue) }
    }
    public var `motionRange`: OpenXRHand.MotionRange {
        get { `getMotionRange`() }
        set { `setMotionRange`(newValue) }
    }
    public var `handSkeleton`: GodotNodePath {
        get { `getHandSkeleton`() }
        set { `setHandSkeleton`(newValue) }
    }
    public var `skeletonRig`: OpenXRHand.SkeletonRig {
        get { `getSkeletonRig`() }
        set { `setSkeletonRig`(newValue) }
    }
    public var `boneUpdate`: OpenXRHand.BoneUpdate {
        get { `getBoneUpdate`() }
        set { `setBoneUpdate`(newValue) }
    }
}
extension OpenXRHapticVibration {
    public var `duration`: Int64 {
        get { `getDuration`() }
        set { `setDuration`(newValue) }
    }
    public var `frequency`: Double {
        get { `getFrequency`() }
        set { `setFrequency`(newValue) }
    }
    public var `amplitude`: Double {
        get { `getAmplitude`() }
        set { `setAmplitude`(newValue) }
    }
}
extension OpenXRIPBinding {
    public var `action`: OpenXRAction? {
        get { `getAction`() }
        set { `setAction`(newValue) }
    }
    public var `bindingPath`: GodotString {
        get { `getBindingPath`() }
        set { `setBindingPath`(newValue) }
    }
    public var `paths`: GodotPackedStringArray {
        get { `getPaths`() }
        set { `setPaths`(newValue) }
    }
}
extension OpenXRInteractionProfile {
    public var `interactionProfilePath`: GodotString {
        get { `getInteractionProfilePath`() }
        set { `setInteractionProfilePath`(newValue) }
    }
}
extension OpenXRInterface {
    public var `displayRefreshRate`: Double {
        get { `getDisplayRefreshRate`() }
        set { `setDisplayRefreshRate`(newValue) }
    }
    public var `renderTargetSizeMultiplier`: Double {
        get { `getRenderTargetSizeMultiplier`() }
        set { `setRenderTargetSizeMultiplier`(newValue) }
    }
    public var `foveationLevel`: Int64 {
        get { `getFoveationLevel`() }
        set { `setFoveationLevel`(newValue) }
    }
    public var `foveationDynamic`: Bool {
        get { `getFoveationDynamic`() }
        set { `setFoveationDynamic`(newValue) }
    }
    public var `foveationWithSubsampledImages`: Bool {
        get { `getFoveationWithSubsampledImages`() }
        set { `setFoveationWithSubsampledImages`(newValue) }
    }
    public var `vrsMinRadius`: Double {
        get { `getVrsMinRadius`() }
        set { `setVrsMinRadius`(newValue) }
    }
    public var `vrsStrength`: Double {
        get { `getVrsStrength`() }
        set { `setVrsStrength`(newValue) }
    }
}
extension OpenXRMarkerTracker {
    public var `markerType`: OpenXRSpatialComponentMarkerList.MarkerType {
        get { `getMarkerType`() }
        set { `setMarkerType`(newValue) }
    }
    public var `markerId`: Int64 {
        get { `getMarkerId`() }
        set { `setMarkerId`(newValue) }
    }
}
extension OpenXRPlaneTracker {
    public var `planeAlignment`: OpenXRSpatialComponentPlaneAlignmentList.PlaneAlignment {
        get { `getPlaneAlignment`() }
        set { `setPlaneAlignment`(newValue) }
    }
    public var `planeLabel`: GodotString {
        get { `getPlaneLabel`() }
        set { `setPlaneLabel`(newValue) }
    }
}
extension OpenXRRenderModel {
    public var `renderModel`: GodotRID {
        get { `getRenderModel`() }
        set { `setRenderModel`(newValue) }
    }
}
extension OpenXRRenderModelManager {
    public var `tracker`: OpenXRRenderModelManager.RenderModelTracker {
        get { `getTracker`() }
        set { `setTracker`(newValue) }
    }
    public var `makeLocalToPose`: GodotString {
        get { `getMakeLocalToPose`() }
        set { `setMakeLocalToPose`(newValue) }
    }
}
extension OpenXRSpatialCapabilityConfigurationAprilTag {
    public var `aprilDict`: OpenXRSpatialCapabilityConfigurationAprilTag.AprilTagDict {
        get { `getAprilDict`() }
        set { `setAprilDict`(newValue) }
    }
}
extension OpenXRSpatialCapabilityConfigurationAruco {
    public var `arucoDict`: OpenXRSpatialCapabilityConfigurationAruco.ArucoDict {
        get { `getArucoDict`() }
        set { `setArucoDict`(newValue) }
    }
}
extension OpenXRSpatialEntityTracker {
    public var `entity`: GodotRID {
        get { `getEntity`() }
        set { `setEntity`(newValue) }
    }
    public var `spatialTrackingState`: OpenXRSpatialEntityTracker.EntityTrackingState {
        get { `getSpatialTrackingState`() }
        set { `setSpatialTrackingState`(newValue) }
    }
}
extension OpenXRStructureBase {
    public var `next`: OpenXRStructureBase? {
        get { `getNext`() }
        set { `setNext`(newValue) }
    }
}
extension OptionButton {
    public var `selected`: Int64 {
        get { `getSelected`() }
    }
    public var `fitToLongestItem`: Bool {
        get { `isFitToLongestItem`() }
        set { `setFitToLongestItem`(newValue) }
    }
    public var `allowReselect`: Bool {
        get { `getAllowReselect`() }
        set { `setAllowReselect`(newValue) }
    }
    public var `searchBarEnabled`: Bool {
        get { `isSearchBarEnabled`() }
        set { `setSearchBarEnabled`(newValue) }
    }
    public var `searchBarMinItemCount`: Int64 {
        get { `getSearchBarMinItemCount`() }
        set { `setSearchBarMinItemCount`(newValue) }
    }
    public var `searchBarFuzzySearchEnabled`: Bool {
        get { `isSearchBarFuzzySearchEnabled`() }
        set { `setSearchBarFuzzySearchEnabled`(newValue) }
    }
    public var `searchBarFuzzySearchMaxMisses`: Int64 {
        get { `getSearchBarFuzzySearchMaxMisses`() }
        set { `setSearchBarFuzzySearchMaxMisses`(newValue) }
    }
    public var `itemCount`: Int64 {
        get { `getItemCount`() }
        set { `setItemCount`(newValue) }
    }
}
extension PacketPeer {
    public var `encodeBufferMaxSize`: Int64 {
        get { `getEncodeBufferMaxSize`() }
        set { `setEncodeBufferMaxSize`(newValue) }
    }
}
extension PacketPeerStream {
    public var `inputBufferMaxSize`: Int64 {
        get { `getInputBufferMaxSize`() }
        set { `setInputBufferMaxSize`(newValue) }
    }
    public var `outputBufferMaxSize`: Int64 {
        get { `getOutputBufferMaxSize`() }
        set { `setOutputBufferMaxSize`(newValue) }
    }
    public var `streamPeer`: StreamPeer? {
        get { `getStreamPeer`() }
        set { `setStreamPeer`(newValue) }
    }
}
extension PanoramaSkyMaterial {
    public var `panorama`: Texture2D? {
        get { `getPanorama`() }
        set { `setPanorama`(newValue) }
    }
    public var `filter`: Bool {
        get { `isFilteringEnabled`() }
        set { `setFilteringEnabled`(newValue) }
    }
    public var `energyMultiplier`: Double {
        get { `getEnergyMultiplier`() }
        set { `setEnergyMultiplier`(newValue) }
    }
}
extension Parallax2D {
    @inlinable
    public var `scrollScale`: Vector2 {
        get { `getScrollScale`() }
        set { `setScrollScale`(newValue) }
    }
    @inlinable
    public var `scrollOffset`: Vector2 {
        get { `getScrollOffset`() }
        set { `setScrollOffset`(newValue) }
    }
    @inlinable
    public var `repeatSize`: Vector2 {
        get { `getRepeatSize`() }
        set { `setRepeatSize`(newValue) }
    }
    @inlinable
    public var `autoscroll`: Vector2 {
        get { `getAutoscroll`() }
        set { `setAutoscroll`(newValue) }
    }
    public var `repeatTimes`: Int64 {
        get { `getRepeatTimes`() }
        set { `setRepeatTimes`(newValue) }
    }
    @inlinable
    public var `limitBegin`: Vector2 {
        get { `getLimitBegin`() }
        set { `setLimitBegin`(newValue) }
    }
    @inlinable
    public var `limitEnd`: Vector2 {
        get { `getLimitEnd`() }
        set { `setLimitEnd`(newValue) }
    }
    public var `followViewport`: Bool {
        get { `getFollowViewport`() }
        set { `setFollowViewport`(newValue) }
    }
    public var `ignoreCameraScroll`: Bool {
        get { `isIgnoreCameraScroll`() }
        set { `setIgnoreCameraScroll`(newValue) }
    }
    @inlinable
    public var `screenOffset`: Vector2 {
        get { `getScreenOffset`() }
        set { `setScreenOffset`(newValue) }
    }
}
extension ParallaxBackground {
    @inlinable
    public var `scrollOffset`: Vector2 {
        get { `getScrollOffset`() }
        set { `setScrollOffset`(newValue) }
    }
    @inlinable
    public var `scrollBaseOffset`: Vector2 {
        get { `getScrollBaseOffset`() }
        set { `setScrollBaseOffset`(newValue) }
    }
    @inlinable
    public var `scrollBaseScale`: Vector2 {
        get { `getScrollBaseScale`() }
        set { `setScrollBaseScale`(newValue) }
    }
    @inlinable
    public var `scrollLimitBegin`: Vector2 {
        get { `getLimitBegin`() }
        set { `setLimitBegin`(newValue) }
    }
    @inlinable
    public var `scrollLimitEnd`: Vector2 {
        get { `getLimitEnd`() }
        set { `setLimitEnd`(newValue) }
    }
    public var `scrollIgnoreCameraZoom`: Bool {
        get { `isIgnoreCameraZoom`() }
        set { `setIgnoreCameraZoom`(newValue) }
    }
}
extension ParallaxLayer {
    @inlinable
    public var `motionScale`: Vector2 {
        get { `getMotionScale`() }
        set { `setMotionScale`(newValue) }
    }
    @inlinable
    public var `motionOffset`: Vector2 {
        get { `getMotionOffset`() }
        set { `setMotionOffset`(newValue) }
    }
    @inlinable
    public var `motionMirroring`: Vector2 {
        get { `getMirroring`() }
        set { `setMirroring`(newValue) }
    }
}
extension ParticleProcessMaterial {
    public var `lifetimeRandomness`: Double {
        get { `getLifetimeRandomness`() }
        set { `setLifetimeRandomness`(newValue) }
    }
    public var `particleFlagAlignY`: Bool {
        get { `getParticleFlag`(0) }
        set { `setParticleFlag`(0, newValue) }
    }
    public var `particleFlagRotateY`: Bool {
        get { `getParticleFlag`(1) }
        set { `setParticleFlag`(1, newValue) }
    }
    public var `particleFlagDisableZ`: Bool {
        get { `getParticleFlag`(2) }
        set { `setParticleFlag`(2, newValue) }
    }
    public var `particleFlagDampingAsFriction`: Bool {
        get { `getParticleFlag`(3) }
        set { `setParticleFlag`(3, newValue) }
    }
    public var `particleFlagInheritEmitterScale`: Bool {
        get { `getParticleFlag`(4) }
        set { `setParticleFlag`(4, newValue) }
    }
    public var `particleFlagPreserveColor`: Bool {
        get { `getParticleFlag`(5) }
        set { `setParticleFlag`(5, newValue) }
    }
    @inlinable
    public var `emissionShapeOffset`: Vector3 {
        get { `getEmissionShapeOffset`() }
        set { `setEmissionShapeOffset`(newValue) }
    }
    @inlinable
    public var `emissionShapeScale`: Vector3 {
        get { `getEmissionShapeScale`() }
        set { `setEmissionShapeScale`(newValue) }
    }
    public var `emissionShape`: ParticleProcessMaterial.EmissionShape {
        get { `getEmissionShape`() }
        set { `setEmissionShape`(newValue) }
    }
    public var `emissionSphereRadius`: Double {
        get { `getEmissionSphereRadius`() }
        set { `setEmissionSphereRadius`(newValue) }
    }
    @inlinable
    public var `emissionBoxExtents`: Vector3 {
        get { `getEmissionBoxExtents`() }
        set { `setEmissionBoxExtents`(newValue) }
    }
    public var `emissionPointTexture`: Texture2D? {
        get { `getEmissionPointTexture`() }
        set { `setEmissionPointTexture`(newValue) }
    }
    public var `emissionNormalTexture`: Texture2D? {
        get { `getEmissionNormalTexture`() }
        set { `setEmissionNormalTexture`(newValue) }
    }
    public var `emissionColorTexture`: Texture2D? {
        get { `getEmissionColorTexture`() }
        set { `setEmissionColorTexture`(newValue) }
    }
    public var `emissionPointCount`: Int64 {
        get { `getEmissionPointCount`() }
        set { `setEmissionPointCount`(newValue) }
    }
    @inlinable
    public var `emissionRingAxis`: Vector3 {
        get { `getEmissionRingAxis`() }
        set { `setEmissionRingAxis`(newValue) }
    }
    public var `emissionRingHeight`: Double {
        get { `getEmissionRingHeight`() }
        set { `setEmissionRingHeight`(newValue) }
    }
    public var `emissionRingRadius`: Double {
        get { `getEmissionRingRadius`() }
        set { `setEmissionRingRadius`(newValue) }
    }
    public var `emissionRingInnerRadius`: Double {
        get { `getEmissionRingInnerRadius`() }
        set { `setEmissionRingInnerRadius`(newValue) }
    }
    public var `emissionRingConeAngle`: Double {
        get { `getEmissionRingConeAngle`() }
        set { `setEmissionRingConeAngle`(newValue) }
    }
    public var `angle`: Vector2 {
        get { `getParam`(7) }
        set { `setParam`(7, newValue) }
    }
    public var `angleMin`: Double {
        get { `getParamMin`(7) }
        set { `setParamMin`(7, newValue) }
    }
    public var `angleMax`: Double {
        get { `getParamMax`(7) }
        set { `setParamMax`(7, newValue) }
    }
    public var `useRotation3d`: Bool {
        get { `isUsingRotation3d`() }
        set { `setUseRotation3d`(newValue) }
    }
    @inlinable
    public var `rotation3dMin`: Vector3 {
        get { `getRotation3dMin`() }
        set { `setRotation3dMin`(newValue) }
    }
    @inlinable
    public var `rotation3dMax`: Vector3 {
        get { `getRotation3dMax`() }
        set { `setRotation3dMax`(newValue) }
    }
    public var `inheritVelocityRatio`: Double {
        get { `getInheritVelocityRatio`() }
        set { `setInheritVelocityRatio`(newValue) }
    }
    @inlinable
    public var `velocityPivot`: Vector3 {
        get { `getVelocityPivot`() }
        set { `setVelocityPivot`(newValue) }
    }
    @inlinable
    public var `direction`: Vector3 {
        get { `getDirection`() }
        set { `setDirection`(newValue) }
    }
    public var `spread`: Double {
        get { `getSpread`() }
        set { `setSpread`(newValue) }
    }
    public var `flatness`: Double {
        get { `getFlatness`() }
        set { `setFlatness`(newValue) }
    }
    public var `initialVelocity`: Vector2 {
        get { `getParam`(0) }
        set { `setParam`(0, newValue) }
    }
    public var `initialVelocityMin`: Double {
        get { `getParamMin`(0) }
        set { `setParamMin`(0, newValue) }
    }
    public var `initialVelocityMax`: Double {
        get { `getParamMax`(0) }
        set { `setParamMax`(0, newValue) }
    }
    public var `angularVelocity`: Vector2 {
        get { `getParam`(1) }
        set { `setParam`(1, newValue) }
    }
    public var `angularVelocityMin`: Double {
        get { `getParamMin`(1) }
        set { `setParamMin`(1, newValue) }
    }
    public var `angularVelocityMax`: Double {
        get { `getParamMax`(1) }
        set { `setParamMax`(1, newValue) }
    }
    public var `directionalVelocity`: Vector2 {
        get { `getParam`(16) }
        set { `setParam`(16, newValue) }
    }
    public var `directionalVelocityMin`: Double {
        get { `getParamMin`(16) }
        set { `setParamMin`(16, newValue) }
    }
    public var `directionalVelocityMax`: Double {
        get { `getParamMax`(16) }
        set { `setParamMax`(16, newValue) }
    }
    public var `orbitVelocity`: Vector2 {
        get { `getParam`(2) }
        set { `setParam`(2, newValue) }
    }
    public var `orbitVelocityMin`: Double {
        get { `getParamMin`(2) }
        set { `setParamMin`(2, newValue) }
    }
    public var `orbitVelocityMax`: Double {
        get { `getParamMax`(2) }
        set { `setParamMax`(2, newValue) }
    }
    public var `radialVelocity`: Vector2 {
        get { `getParam`(15) }
        set { `setParam`(15, newValue) }
    }
    public var `radialVelocityMin`: Double {
        get { `getParamMin`(15) }
        set { `setParamMin`(15, newValue) }
    }
    public var `radialVelocityMax`: Double {
        get { `getParamMax`(15) }
        set { `setParamMax`(15, newValue) }
    }
    public var `useRotationVelocity3d`: Bool {
        get { `isUsingRotationVelocity3d`() }
        set { `setUsingRotationVelocity3d`(newValue) }
    }
    @inlinable
    public var `rotationVelocity3dMin`: Vector3 {
        get { `getRotationVelocity3dMin`() }
        set { `setRotationVelocity3dMin`(newValue) }
    }
    @inlinable
    public var `rotationVelocity3dMax`: Vector3 {
        get { `getRotationVelocity3dMax`() }
        set { `setRotationVelocity3dMax`(newValue) }
    }
    @inlinable
    public var `gravity`: Vector3 {
        get { `getGravity`() }
        set { `setGravity`(newValue) }
    }
    public var `linearAccel`: Vector2 {
        get { `getParam`(3) }
        set { `setParam`(3, newValue) }
    }
    public var `linearAccelMin`: Double {
        get { `getParamMin`(3) }
        set { `setParamMin`(3, newValue) }
    }
    public var `linearAccelMax`: Double {
        get { `getParamMax`(3) }
        set { `setParamMax`(3, newValue) }
    }
    public var `radialAccel`: Vector2 {
        get { `getParam`(4) }
        set { `setParam`(4, newValue) }
    }
    public var `radialAccelMin`: Double {
        get { `getParamMin`(4) }
        set { `setParamMin`(4, newValue) }
    }
    public var `radialAccelMax`: Double {
        get { `getParamMax`(4) }
        set { `setParamMax`(4, newValue) }
    }
    public var `tangentialAccel`: Vector2 {
        get { `getParam`(5) }
        set { `setParam`(5, newValue) }
    }
    public var `tangentialAccelMin`: Double {
        get { `getParamMin`(5) }
        set { `setParamMin`(5, newValue) }
    }
    public var `tangentialAccelMax`: Double {
        get { `getParamMax`(5) }
        set { `setParamMax`(5, newValue) }
    }
    public var `damping`: Vector2 {
        get { `getParam`(6) }
        set { `setParam`(6, newValue) }
    }
    public var `dampingMin`: Double {
        get { `getParamMin`(6) }
        set { `setParamMin`(6, newValue) }
    }
    public var `dampingMax`: Double {
        get { `getParamMax`(6) }
        set { `setParamMax`(6, newValue) }
    }
    public var `attractorInteractionEnabled`: Bool {
        get { `isAttractorInteractionEnabled`() }
        set { `setAttractorInteractionEnabled`(newValue) }
    }
    public var `useScale3d`: Bool {
        get { `isUsingScale3d`() }
        set { `setUseScale3d`(newValue) }
    }
    @inlinable
    public var `scale3dMin`: Vector3 {
        get { `getScale3dMin`() }
        set { `setScale3dMin`(newValue) }
    }
    @inlinable
    public var `scale3dMax`: Vector3 {
        get { `getScale3dMax`() }
        set { `setScale3dMax`(newValue) }
    }
    public var `scale`: Vector2 {
        get { `getParam`(8) }
        set { `setParam`(8, newValue) }
    }
    public var `scaleMin`: Double {
        get { `getParamMin`(8) }
        set { `setParamMin`(8, newValue) }
    }
    public var `scaleMax`: Double {
        get { `getParamMax`(8) }
        set { `setParamMax`(8, newValue) }
    }
    public var `scaleOverVelocity`: Vector2 {
        get { `getParam`(17) }
        set { `setParam`(17, newValue) }
    }
    public var `scaleOverVelocityMin`: Double {
        get { `getParamMin`(17) }
        set { `setParamMin`(17, newValue) }
    }
    public var `scaleOverVelocityMax`: Double {
        get { `getParamMax`(17) }
        set { `setParamMax`(17, newValue) }
    }
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    public var `hueVariation`: Vector2 {
        get { `getParam`(9) }
        set { `setParam`(9, newValue) }
    }
    public var `hueVariationMin`: Double {
        get { `getParamMin`(9) }
        set { `setParamMin`(9, newValue) }
    }
    public var `hueVariationMax`: Double {
        get { `getParamMax`(9) }
        set { `setParamMax`(9, newValue) }
    }
    public var `animSpeed`: Vector2 {
        get { `getParam`(10) }
        set { `setParam`(10, newValue) }
    }
    public var `animSpeedMin`: Double {
        get { `getParamMin`(10) }
        set { `setParamMin`(10, newValue) }
    }
    public var `animSpeedMax`: Double {
        get { `getParamMax`(10) }
        set { `setParamMax`(10, newValue) }
    }
    public var `animOffset`: Vector2 {
        get { `getParam`(11) }
        set { `setParam`(11, newValue) }
    }
    public var `animOffsetMin`: Double {
        get { `getParamMin`(11) }
        set { `setParamMin`(11, newValue) }
    }
    public var `animOffsetMax`: Double {
        get { `getParamMax`(11) }
        set { `setParamMax`(11, newValue) }
    }
    public var `turbulenceEnabled`: Bool {
        get { `getTurbulenceEnabled`() }
        set { `setTurbulenceEnabled`(newValue) }
    }
    public var `turbulenceNoiseStrength`: Double {
        get { `getTurbulenceNoiseStrength`() }
        set { `setTurbulenceNoiseStrength`(newValue) }
    }
    public var `turbulenceNoiseScale`: Double {
        get { `getTurbulenceNoiseScale`() }
        set { `setTurbulenceNoiseScale`(newValue) }
    }
    @inlinable
    public var `turbulenceNoiseSpeed`: Vector3 {
        get { `getTurbulenceNoiseSpeed`() }
        set { `setTurbulenceNoiseSpeed`(newValue) }
    }
    public var `turbulenceNoiseSpeedRandom`: Double {
        get { `getTurbulenceNoiseSpeedRandom`() }
        set { `setTurbulenceNoiseSpeedRandom`(newValue) }
    }
    public var `turbulenceInfluence`: Vector2 {
        get { `getParam`(13) }
        set { `setParam`(13, newValue) }
    }
    public var `turbulenceInfluenceMin`: Double {
        get { `getParamMin`(13) }
        set { `setParamMin`(13, newValue) }
    }
    public var `turbulenceInfluenceMax`: Double {
        get { `getParamMax`(13) }
        set { `setParamMax`(13, newValue) }
    }
    public var `turbulenceInitialDisplacement`: Vector2 {
        get { `getParam`(14) }
        set { `setParam`(14, newValue) }
    }
    public var `turbulenceInitialDisplacementMin`: Double {
        get { `getParamMin`(14) }
        set { `setParamMin`(14, newValue) }
    }
    public var `turbulenceInitialDisplacementMax`: Double {
        get { `getParamMax`(14) }
        set { `setParamMax`(14, newValue) }
    }
    public var `collisionMode`: ParticleProcessMaterial.CollisionMode {
        get { `getCollisionMode`() }
        set { `setCollisionMode`(newValue) }
    }
    public var `collisionFriction`: Double {
        get { `getCollisionFriction`() }
        set { `setCollisionFriction`(newValue) }
    }
    public var `collisionBounce`: Double {
        get { `getCollisionBounce`() }
        set { `setCollisionBounce`(newValue) }
    }
    public var `collisionUseScale`: Bool {
        get { `isCollisionUsingScale`() }
        set { `setCollisionUseScale`(newValue) }
    }
    public var `subEmitterMode`: ParticleProcessMaterial.SubEmitterMode {
        get { `getSubEmitterMode`() }
        set { `setSubEmitterMode`(newValue) }
    }
    public var `subEmitterFrequency`: Double {
        get { `getSubEmitterFrequency`() }
        set { `setSubEmitterFrequency`(newValue) }
    }
    public var `subEmitterAmountAtEnd`: Int64 {
        get { `getSubEmitterAmountAtEnd`() }
        set { `setSubEmitterAmountAtEnd`(newValue) }
    }
    public var `subEmitterAmountAtCollision`: Int64 {
        get { `getSubEmitterAmountAtCollision`() }
        set { `setSubEmitterAmountAtCollision`(newValue) }
    }
    public var `subEmitterAmountAtStart`: Int64 {
        get { `getSubEmitterAmountAtStart`() }
        set { `setSubEmitterAmountAtStart`(newValue) }
    }
    public var `subEmitterKeepVelocity`: Bool {
        get { `getSubEmitterKeepVelocity`() }
        set { `setSubEmitterKeepVelocity`(newValue) }
    }
}
extension Path2D {
    public var `curve`: Curve2D? {
        get { `getCurve`() }
        set { `setCurve`(newValue) }
    }
}
extension Path3D {
    public var `curve`: Curve3D? {
        get { `getCurve`() }
        set { `setCurve`(newValue) }
    }
    @inlinable
    public var `debugCustomColor`: Color {
        get { `getDebugCustomColor`() }
        set { `setDebugCustomColor`(newValue) }
    }
}
extension PathFollow2D {
    public var `progress`: Double {
        get { `getProgress`() }
        set { `setProgress`(newValue) }
    }
    public var `progressRatio`: Double {
        get { `getProgressRatio`() }
        set { `setProgressRatio`(newValue) }
    }
    public var `hOffset`: Double {
        get { `getHOffset`() }
        set { `setHOffset`(newValue) }
    }
    public var `vOffset`: Double {
        get { `getVOffset`() }
        set { `setVOffset`(newValue) }
    }
    public var `rotates`: Bool {
        get { `isRotating`() }
        set { `setRotates`(newValue) }
    }
    public var `cubicInterp`: Bool {
        get { `getCubicInterpolation`() }
        set { `setCubicInterpolation`(newValue) }
    }
    public var `loop`: Bool {
        get { `hasLoop`() }
        set { `setLoop`(newValue) }
    }
}
extension PathFollow3D {
    public var `progress`: Double {
        get { `getProgress`() }
        set { `setProgress`(newValue) }
    }
    public var `progressRatio`: Double {
        get { `getProgressRatio`() }
        set { `setProgressRatio`(newValue) }
    }
    public var `hOffset`: Double {
        get { `getHOffset`() }
        set { `setHOffset`(newValue) }
    }
    public var `vOffset`: Double {
        get { `getVOffset`() }
        set { `setVOffset`(newValue) }
    }
    public var `rotationMode`: PathFollow3D.RotationMode {
        get { `getRotationMode`() }
        set { `setRotationMode`(newValue) }
    }
    public var `useModelFront`: Bool {
        get { `isUsingModelFront`() }
        set { `setUseModelFront`(newValue) }
    }
    public var `cubicInterp`: Bool {
        get { `getCubicInterpolation`() }
        set { `setCubicInterpolation`(newValue) }
    }
    public var `loop`: Bool {
        get { `hasLoop`() }
        set { `setLoop`(newValue) }
    }
    public var `tiltEnabled`: Bool {
        get { `isTiltEnabled`() }
        set { `setTiltEnabled`(newValue) }
    }
}
extension PhysicalBone2D {
    public var `bone2dNodepath`: GodotNodePath {
        get { `getBone2dNodepath`() }
        set { `setBone2dNodepath`(newValue) }
    }
    public var `bone2dIndex`: Int64 {
        get { `getBone2dIndex`() }
        set { `setBone2dIndex`(newValue) }
    }
    public var `autoConfigureJoint`: Bool {
        get { `getAutoConfigureJoint`() }
        set { `setAutoConfigureJoint`(newValue) }
    }
    public var `simulatePhysics`: Bool {
        get { `getSimulatePhysics`() }
        set { `setSimulatePhysics`(newValue) }
    }
    public var `followBoneWhenSimulating`: Bool {
        get { `getFollowBoneWhenSimulating`() }
        set { `setFollowBoneWhenSimulating`(newValue) }
    }
}
extension PhysicalBone3D {
    public var `jointType`: PhysicalBone3D.JointType {
        get { `getJointType`() }
        set { `setJointType`(newValue) }
    }
    @inlinable
    public var `jointOffset`: Transform3D {
        get { `getJointOffset`() }
        set { `setJointOffset`(newValue) }
    }
    @inlinable
    public var `jointRotation`: Vector3 {
        get { `getJointRotation`() }
        set { `setJointRotation`(newValue) }
    }
    @inlinable
    public var `bodyOffset`: Transform3D {
        get { `getBodyOffset`() }
        set { `setBodyOffset`(newValue) }
    }
    public var `mass`: Double {
        get { `getMass`() }
        set { `setMass`(newValue) }
    }
    public var `friction`: Double {
        get { `getFriction`() }
        set { `setFriction`(newValue) }
    }
    public var `bounce`: Double {
        get { `getBounce`() }
        set { `setBounce`(newValue) }
    }
    public var `gravityScale`: Double {
        get { `getGravityScale`() }
        set { `setGravityScale`(newValue) }
    }
    public var `customIntegrator`: Bool {
        get { `isUsingCustomIntegrator`() }
        set { `setUseCustomIntegrator`(newValue) }
    }
    public var `linearDampMode`: PhysicalBone3D.DampMode {
        get { `getLinearDampMode`() }
        set { `setLinearDampMode`(newValue) }
    }
    public var `linearDamp`: Double {
        get { `getLinearDamp`() }
        set { `setLinearDamp`(newValue) }
    }
    public var `angularDampMode`: PhysicalBone3D.DampMode {
        get { `getAngularDampMode`() }
        set { `setAngularDampMode`(newValue) }
    }
    public var `angularDamp`: Double {
        get { `getAngularDamp`() }
        set { `setAngularDamp`(newValue) }
    }
    @inlinable
    public var `linearVelocity`: Vector3 {
        get { `getLinearVelocity`() }
        set { `setLinearVelocity`(newValue) }
    }
    @inlinable
    public var `angularVelocity`: Vector3 {
        get { `getAngularVelocity`() }
        set { `setAngularVelocity`(newValue) }
    }
    public var `canSleep`: Bool {
        get { `isAbleToSleep`() }
        set { `setCanSleep`(newValue) }
    }
}
extension PhysicalSkyMaterial {
    public var `rayleighCoefficient`: Double {
        get { `getRayleighCoefficient`() }
        set { `setRayleighCoefficient`(newValue) }
    }
    @inlinable
    public var `rayleighColor`: Color {
        get { `getRayleighColor`() }
        set { `setRayleighColor`(newValue) }
    }
    public var `mieCoefficient`: Double {
        get { `getMieCoefficient`() }
        set { `setMieCoefficient`(newValue) }
    }
    public var `mieEccentricity`: Double {
        get { `getMieEccentricity`() }
        set { `setMieEccentricity`(newValue) }
    }
    @inlinable
    public var `mieColor`: Color {
        get { `getMieColor`() }
        set { `setMieColor`(newValue) }
    }
    public var `turbidity`: Double {
        get { `getTurbidity`() }
        set { `setTurbidity`(newValue) }
    }
    public var `sunDiskScale`: Double {
        get { `getSunDiskScale`() }
        set { `setSunDiskScale`(newValue) }
    }
    @inlinable
    public var `groundColor`: Color {
        get { `getGroundColor`() }
        set { `setGroundColor`(newValue) }
    }
    public var `energyMultiplier`: Double {
        get { `getEnergyMultiplier`() }
        set { `setEnergyMultiplier`(newValue) }
    }
    public var `useDebanding`: Bool {
        get { `getUseDebanding`() }
        set { `setUseDebanding`(newValue) }
    }
    public var `nightSky`: Texture2D? {
        get { `getNightSky`() }
        set { `setNightSky`(newValue) }
    }
}
extension PhysicsBody3D {
    public var `axisLockLinearX`: Bool {
        get { `getAxisLock`(1) }
        set { `setAxisLock`(1, newValue) }
    }
    public var `axisLockLinearY`: Bool {
        get { `getAxisLock`(2) }
        set { `setAxisLock`(2, newValue) }
    }
    public var `axisLockLinearZ`: Bool {
        get { `getAxisLock`(4) }
        set { `setAxisLock`(4, newValue) }
    }
    public var `axisLockAngularX`: Bool {
        get { `getAxisLock`(8) }
        set { `setAxisLock`(8, newValue) }
    }
    public var `axisLockAngularY`: Bool {
        get { `getAxisLock`(16) }
        set { `setAxisLock`(16, newValue) }
    }
    public var `axisLockAngularZ`: Bool {
        get { `getAxisLock`(32) }
        set { `setAxisLock`(32, newValue) }
    }
}
extension PhysicsCastMotionResult2D {
    public var `safeFraction`: Double {
        get { `getSafeFraction`() }
    }
    public var `unsafeFraction`: Double {
        get { `getUnsafeFraction`() }
    }
}
extension PhysicsCastMotionResult3D {
    public var `safeFraction`: Double {
        get { `getSafeFraction`() }
    }
    public var `unsafeFraction`: Double {
        get { `getUnsafeFraction`() }
    }
}
extension PhysicsCollideShapeResult2D {
    public var `maxCollisions`: Int64 {
        get { `getMaxCollisions`() }
        set { `setMaxCollisions`(newValue) }
    }
}
extension PhysicsCollideShapeResult3D {
    public var `maxCollisions`: Int64 {
        get { `getMaxCollisions`() }
        set { `setMaxCollisions`(newValue) }
    }
}
extension PhysicsDirectBodyState2D {
    public var `step`: Double {
        get { `getStep`() }
    }
    public var `inverseMass`: Double {
        get { `getInverseMass`() }
    }
    public var `inverseInertia`: Double {
        get { `getInverseInertia`() }
    }
    public var `totalAngularDamp`: Double {
        get { `getTotalAngularDamp`() }
    }
    public var `totalLinearDamp`: Double {
        get { `getTotalLinearDamp`() }
    }
    @inlinable
    public var `totalGravity`: Vector2 {
        get { `getTotalGravity`() }
    }
    @inlinable
    public var `centerOfMass`: Vector2 {
        get { `getCenterOfMass`() }
    }
    @inlinable
    public var `centerOfMassLocal`: Vector2 {
        get { `getCenterOfMassLocal`() }
    }
    public var `angularVelocity`: Double {
        get { `getAngularVelocity`() }
        set { `setAngularVelocity`(newValue) }
    }
    @inlinable
    public var `linearVelocity`: Vector2 {
        get { `getLinearVelocity`() }
        set { `setLinearVelocity`(newValue) }
    }
    public var `sleeping`: Bool {
        get { `isSleeping`() }
        set { `setSleepState`(newValue) }
    }
    public var `collisionLayer`: Int64 {
        get { `getCollisionLayer`() }
        set { `setCollisionLayer`(newValue) }
    }
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    @inlinable
    public var `transform`: Transform2D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
}
extension PhysicsDirectBodyState3D {
    public var `step`: Double {
        get { `getStep`() }
    }
    public var `inverseMass`: Double {
        get { `getInverseMass`() }
    }
    public var `totalAngularDamp`: Double {
        get { `getTotalAngularDamp`() }
    }
    public var `totalLinearDamp`: Double {
        get { `getTotalLinearDamp`() }
    }
    @inlinable
    public var `inverseInertia`: Vector3 {
        get { `getInverseInertia`() }
    }
    @inlinable
    public var `inverseInertiaTensor`: Basis {
        get { `getInverseInertiaTensor`() }
    }
    @inlinable
    public var `totalGravity`: Vector3 {
        get { `getTotalGravity`() }
    }
    @inlinable
    public var `centerOfMass`: Vector3 {
        get { `getCenterOfMass`() }
    }
    @inlinable
    public var `centerOfMassLocal`: Vector3 {
        get { `getCenterOfMassLocal`() }
    }
    @inlinable
    public var `principalInertiaAxes`: Basis {
        get { `getPrincipalInertiaAxes`() }
    }
    @inlinable
    public var `angularVelocity`: Vector3 {
        get { `getAngularVelocity`() }
        set { `setAngularVelocity`(newValue) }
    }
    @inlinable
    public var `linearVelocity`: Vector3 {
        get { `getLinearVelocity`() }
        set { `setLinearVelocity`(newValue) }
    }
    public var `sleeping`: Bool {
        get { `isSleeping`() }
        set { `setSleepState`(newValue) }
    }
    public var `collisionLayer`: Int64 {
        get { `getCollisionLayer`() }
        set { `setCollisionLayer`(newValue) }
    }
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    @inlinable
    public var `transform`: Transform3D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
}
extension PhysicsGetRestInfoResult2D {
    @inlinable
    public var `point`: Vector2 {
        get { `getPoint`() }
    }
    @inlinable
    public var `normal`: Vector2 {
        get { `getNormal`() }
    }
    public var `colliderRid`: GodotRID {
        get { `getColliderRid`() }
    }
    public var `colliderId`: Int64 {
        get { `getColliderId`() }
    }
    public var `colliderShape`: Int64 {
        get { `getColliderShape`() }
    }
    @inlinable
    public var `colliderVelocity`: Vector2 {
        get { `getColliderVelocity`() }
    }
}
extension PhysicsGetRestInfoResult3D {
    @inlinable
    public var `point`: Vector3 {
        get { `getPoint`() }
    }
    @inlinable
    public var `normal`: Vector3 {
        get { `getNormal`() }
    }
    public var `colliderRid`: GodotRID {
        get { `getColliderRid`() }
    }
    public var `colliderId`: Int64 {
        get { `getColliderId`() }
    }
    public var `colliderShape`: Int64 {
        get { `getColliderShape`() }
    }
    @inlinable
    public var `colliderVelocity`: Vector3 {
        get { `getColliderVelocity`() }
    }
}
extension PhysicsIntersectPointResult2D {
    public var `maxIntersections`: Int64 {
        get { `getMaxIntersections`() }
        set { `setMaxIntersections`(newValue) }
    }
}
extension PhysicsIntersectPointResult3D {
    public var `maxIntersections`: Int64 {
        get { `getMaxIntersections`() }
        set { `setMaxIntersections`(newValue) }
    }
}
extension PhysicsIntersectRayResult2D {
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
    }
    @inlinable
    public var `normal`: Vector2 {
        get { `getNormal`() }
    }
    public var `colliderRid`: GodotRID {
        get { `getColliderRid`() }
    }
    public var `colliderId`: Int64 {
        get { `getColliderId`() }
    }
    public var `collider`: Object? {
        get { `getCollider`() }
    }
    public var `colliderShape`: Int64 {
        get { `getColliderShape`() }
    }
}
extension PhysicsIntersectRayResult3D {
    @inlinable
    public var `position`: Vector3 {
        get { `getPosition`() }
    }
    @inlinable
    public var `normal`: Vector3 {
        get { `getNormal`() }
    }
    public var `colliderRid`: GodotRID {
        get { `getColliderRid`() }
    }
    public var `colliderId`: Int64 {
        get { `getColliderId`() }
    }
    public var `collider`: Object? {
        get { `getCollider`() }
    }
    public var `colliderShape`: Int64 {
        get { `getColliderShape`() }
    }
    public var `colliderFaceIndex`: Int64 {
        get { `getColliderFaceIndex`() }
    }
}
extension PhysicsIntersectShapeResult2D {
    public var `maxIntersections`: Int64 {
        get { `getMaxIntersections`() }
        set { `setMaxIntersections`(newValue) }
    }
}
extension PhysicsIntersectShapeResult3D {
    public var `maxIntersections`: Int64 {
        get { `getMaxIntersections`() }
        set { `setMaxIntersections`(newValue) }
    }
}
extension PhysicsMaterial {
    public var `friction`: Double {
        get { `getFriction`() }
        set { `setFriction`(newValue) }
    }
    public var `rough`: Bool {
        get { `isRough`() }
        set { `setRough`(newValue) }
    }
    public var `bounce`: Double {
        get { `getBounce`() }
        set { `setBounce`(newValue) }
    }
    public var `absorbent`: Bool {
        get { `isAbsorbent`() }
        set { `setAbsorbent`(newValue) }
    }
}
extension PhysicsPointQueryParameters2D {
    @inlinable
    public var `position`: Vector2 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    public var `canvasInstanceId`: Int64 {
        get { `getCanvasInstanceId`() }
        set { `setCanvasInstanceId`(newValue) }
    }
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `exclude`: GodotArrayOf<GodotRID> {
        get { `getExclude`() }
        set { `setExclude`(newValue) }
    }
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
}
extension PhysicsPointQueryParameters3D {
    @inlinable
    public var `position`: Vector3 {
        get { `getPosition`() }
        set { `setPosition`(newValue) }
    }
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `exclude`: GodotArrayOf<GodotRID> {
        get { `getExclude`() }
        set { `setExclude`(newValue) }
    }
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
}
extension PhysicsRayQueryParameters2D {
    @inlinable
    public var `from`: Vector2 {
        get { `getFrom`() }
        set { `setFrom`(newValue) }
    }
    @inlinable
    public var `to`: Vector2 {
        get { `getTo`() }
        set { `setTo`(newValue) }
    }
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `exclude`: GodotArrayOf<GodotRID> {
        get { `getExclude`() }
        set { `setExclude`(newValue) }
    }
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
    public var `hitFromInside`: Bool {
        get { `isHitFromInsideEnabled`() }
        set { `setHitFromInside`(newValue) }
    }
}
extension PhysicsRayQueryParameters3D {
    @inlinable
    public var `from`: Vector3 {
        get { `getFrom`() }
        set { `setFrom`(newValue) }
    }
    @inlinable
    public var `to`: Vector3 {
        get { `getTo`() }
        set { `setTo`(newValue) }
    }
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `exclude`: GodotArrayOf<GodotRID> {
        get { `getExclude`() }
        set { `setExclude`(newValue) }
    }
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
    public var `hitFromInside`: Bool {
        get { `isHitFromInsideEnabled`() }
        set { `setHitFromInside`(newValue) }
    }
    public var `hitBackFaces`: Bool {
        get { `isHitBackFacesEnabled`() }
        set { `setHitBackFaces`(newValue) }
    }
}
extension PhysicsShapeQueryParameters2D {
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `exclude`: GodotArrayOf<GodotRID> {
        get { `getExclude`() }
        set { `setExclude`(newValue) }
    }
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    @inlinable
    public var `motion`: Vector2 {
        get { `getMotion`() }
        set { `setMotion`(newValue) }
    }
    public var `shapeRid`: GodotRID {
        get { `getShapeRid`() }
        set { `setShapeRid`(newValue) }
    }
    @inlinable
    public var `transform`: Transform2D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
}
extension PhysicsShapeQueryParameters3D {
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `exclude`: GodotArrayOf<GodotRID> {
        get { `getExclude`() }
        set { `setExclude`(newValue) }
    }
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    @inlinable
    public var `motion`: Vector3 {
        get { `getMotion`() }
        set { `setMotion`(newValue) }
    }
    public var `shapeRid`: GodotRID {
        get { `getShapeRid`() }
        set { `setShapeRid`(newValue) }
    }
    @inlinable
    public var `transform`: Transform3D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
}
extension PhysicsTestMotionParameters2D {
    @inlinable
    public var `from`: Transform2D {
        get { `getFrom`() }
        set { `setFrom`(newValue) }
    }
    @inlinable
    public var `motion`: Vector2 {
        get { `getMotion`() }
        set { `setMotion`(newValue) }
    }
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    public var `collideSeparationRay`: Bool {
        get { `isCollideSeparationRayEnabled`() }
        set { `setCollideSeparationRayEnabled`(newValue) }
    }
    public var `excludeBodies`: GodotArrayOf<GodotRID> {
        get { `getExcludeBodies`() }
        set { `setExcludeBodies`(newValue) }
    }
    public var `excludeObjects`: GodotArrayOf<Int64> {
        get { `getExcludeObjects`() }
        set { `setExcludeObjects`(newValue) }
    }
    public var `recoveryAsCollision`: Bool {
        get { `isRecoveryAsCollisionEnabled`() }
        set { `setRecoveryAsCollisionEnabled`(newValue) }
    }
}
extension PhysicsTestMotionParameters3D {
    @inlinable
    public var `from`: Transform3D {
        get { `getFrom`() }
        set { `setFrom`(newValue) }
    }
    @inlinable
    public var `motion`: Vector3 {
        get { `getMotion`() }
        set { `setMotion`(newValue) }
    }
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    public var `maxCollisions`: Int64 {
        get { `getMaxCollisions`() }
        set { `setMaxCollisions`(newValue) }
    }
    public var `collideSeparationRay`: Bool {
        get { `isCollideSeparationRayEnabled`() }
        set { `setCollideSeparationRayEnabled`(newValue) }
    }
    public var `excludeBodies`: GodotArrayOf<GodotRID> {
        get { `getExcludeBodies`() }
        set { `setExcludeBodies`(newValue) }
    }
    public var `excludeObjects`: GodotArrayOf<Int64> {
        get { `getExcludeObjects`() }
        set { `setExcludeObjects`(newValue) }
    }
    public var `recoveryAsCollision`: Bool {
        get { `isRecoveryAsCollisionEnabled`() }
        set { `setRecoveryAsCollisionEnabled`(newValue) }
    }
}
extension PinJoint2D {
    public var `softness`: Double {
        get { `getSoftness`() }
        set { `setSoftness`(newValue) }
    }
    public var `angularLimitEnabled`: Bool {
        get { `isAngularLimitEnabled`() }
        set { `setAngularLimitEnabled`(newValue) }
    }
    public var `angularLimitLower`: Double {
        get { `getAngularLimitLower`() }
        set { `setAngularLimitLower`(newValue) }
    }
    public var `angularLimitUpper`: Double {
        get { `getAngularLimitUpper`() }
        set { `setAngularLimitUpper`(newValue) }
    }
    public var `motorEnabled`: Bool {
        get { `isMotorEnabled`() }
        set { `setMotorEnabled`(newValue) }
    }
    public var `motorTargetVelocity`: Double {
        get { `getMotorTargetVelocity`() }
        set { `setMotorTargetVelocity`(newValue) }
    }
}
extension PlaceholderMesh {
    @inlinable
    public var `aabb`: AABB {
        get { `getAabb`() }
        set { `setAabb`(newValue) }
    }
}
extension PlaceholderTexture2D {
    @inlinable
    public var `size`: Vector2 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension PlaceholderTexture3D {
    @inlinable
    public var `size`: Vector3i {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension PlaceholderTextureLayered {
    @inlinable
    public var `size`: Vector2i {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    public var `layers`: Int64 {
        get { `getLayers`() }
        set { `setLayers`(newValue) }
    }
}
extension PlaneMesh {
    @inlinable
    public var `size`: Vector2 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    public var `subdivideWidth`: Int64 {
        get { `getSubdivideWidth`() }
        set { `setSubdivideWidth`(newValue) }
    }
    public var `subdivideDepth`: Int64 {
        get { `getSubdivideDepth`() }
        set { `setSubdivideDepth`(newValue) }
    }
    @inlinable
    public var `centerOffset`: Vector3 {
        get { `getCenterOffset`() }
        set { `setCenterOffset`(newValue) }
    }
    public var `orientation`: PlaneMesh.Orientation {
        get { `getOrientation`() }
        set { `setOrientation`(newValue) }
    }
}
extension PointLight2D {
    @inlinable
    public var `offset`: Vector2 {
        get { `getTextureOffset`() }
        set { `setTextureOffset`(newValue) }
    }
    public var `textureScale`: Double {
        get { `getTextureScale`() }
        set { `setTextureScale`(newValue) }
    }
    public var `height`: Double {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
}
extension Polygon2D {
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    @inlinable
    public var `offset`: Vector2 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    public var `antialiased`: Bool {
        get { `getAntialiased`() }
        set { `setAntialiased`(newValue) }
    }
    public var `texture`: Texture2D? {
        get { `getTexture`() }
        set { `setTexture`(newValue) }
    }
    @inlinable
    public var `textureOffset`: Vector2 {
        get { `getTextureOffset`() }
        set { `setTextureOffset`(newValue) }
    }
    @inlinable
    public var `textureScale`: Vector2 {
        get { `getTextureScale`() }
        set { `setTextureScale`(newValue) }
    }
    public var `textureRotation`: Double {
        get { `getTextureRotation`() }
        set { `setTextureRotation`(newValue) }
    }
    public var `skeleton`: GodotNodePath {
        get { `getSkeleton`() }
        set { `setSkeleton`(newValue) }
    }
    public var `invertEnabled`: Bool {
        get { `getInvertEnabled`() }
        set { `setInvertEnabled`(newValue) }
    }
    public var `invertBorder`: Double {
        get { `getInvertBorder`() }
        set { `setInvertBorder`(newValue) }
    }
    public var `polygon`: GodotPackedVector2Array {
        get { `getPolygon`() }
        set { `setPolygon`(newValue) }
    }
    public var `uv`: GodotPackedVector2Array {
        get { `getUv`() }
        set { `setUv`(newValue) }
    }
    public var `vertexColors`: GodotPackedColorArray {
        get { `getVertexColors`() }
        set { `setVertexColors`(newValue) }
    }
    public var `polygons`: GodotArray {
        get { `getPolygons`() }
        set { `setPolygons`(newValue) }
    }
    public var `internalVertexCount`: Int64 {
        get { `getInternalVertexCount`() }
        set { `setInternalVertexCount`(newValue) }
    }
}
extension PolygonOccluder3D {
    public var `polygon`: GodotPackedVector2Array {
        get { `getPolygon`() }
        set { `setPolygon`(newValue) }
    }
}
extension PopupMenu {
    public var `hideOnItemSelection`: Bool {
        get { `isHideOnItemSelection`() }
        set { `setHideOnItemSelection`(newValue) }
    }
    public var `hideOnCheckableItemSelection`: Bool {
        get { `isHideOnCheckableItemSelection`() }
        set { `setHideOnCheckableItemSelection`(newValue) }
    }
    public var `hideOnStateItemSelection`: Bool {
        get { `isHideOnStateItemSelection`() }
        set { `setHideOnStateItemSelection`(newValue) }
    }
    public var `submenuPopupDelay`: Double {
        get { `getSubmenuPopupDelay`() }
        set { `setSubmenuPopupDelay`(newValue) }
    }
    public var `allowSearch`: Bool {
        get { `getAllowSearch`() }
        set { `setAllowSearch`(newValue) }
    }
    public var `systemMenuId`: NativeMenu.SystemMenus {
        get { `getSystemMenu`() }
        set { `setSystemMenu`(newValue) }
    }
    public var `preferNativeMenu`: Bool {
        get { `isPreferNativeMenu`() }
        set { `setPreferNativeMenu`(newValue) }
    }
    public var `shrinkHeight`: Bool {
        get { `getShrinkHeight`() }
        set { `setShrinkHeight`(newValue) }
    }
    public var `shrinkWidth`: Bool {
        get { `getShrinkWidth`() }
        set { `setShrinkWidth`(newValue) }
    }
    public var `searchBarEnabled`: Bool {
        get { `isSearchBarEnabled`() }
        set { `setSearchBarEnabled`(newValue) }
    }
    public var `searchBarMinItemCount`: Int64 {
        get { `getSearchBarMinItemCount`() }
        set { `setSearchBarMinItemCount`(newValue) }
    }
    public var `searchBarFuzzySearchEnabled`: Bool {
        get { `isSearchBarFuzzySearchEnabled`() }
        set { `setSearchBarFuzzySearchEnabled`(newValue) }
    }
    public var `searchBarFuzzySearchMaxMisses`: Int64 {
        get { `getSearchBarFuzzySearchMaxMisses`() }
        set { `setSearchBarFuzzySearchMaxMisses`(newValue) }
    }
    public var `itemCount`: Int64 {
        get { `getItemCount`() }
        set { `setItemCount`(newValue) }
    }
}
extension PortableCompressedTexture2D {
    @inlinable
    public var `sizeOverride`: Vector2 {
        get { `getSizeOverride`() }
        set { `setSizeOverride`(newValue) }
    }
    public var `keepCompressedBuffer`: Bool {
        get { `isKeepingCompressedBuffer`() }
        set { `setKeepCompressedBuffer`(newValue) }
    }
}
extension PrimitiveMesh {
    @inlinable
    public var `customAabb`: AABB {
        get { `getCustomAabb`() }
        set { `setCustomAabb`(newValue) }
    }
    public var `flipFaces`: Bool {
        get { `getFlipFaces`() }
        set { `setFlipFaces`(newValue) }
    }
    public var `addUv2`: Bool {
        get { `getAddUv2`() }
        set { `setAddUv2`(newValue) }
    }
    public var `uv2Padding`: Double {
        get { `getUv2Padding`() }
        set { `setUv2Padding`(newValue) }
    }
}
extension PrismMesh {
    public var `leftToRight`: Double {
        get { `getLeftToRight`() }
        set { `setLeftToRight`(newValue) }
    }
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    public var `subdivideWidth`: Int64 {
        get { `getSubdivideWidth`() }
        set { `setSubdivideWidth`(newValue) }
    }
    public var `subdivideHeight`: Int64 {
        get { `getSubdivideHeight`() }
        set { `setSubdivideHeight`(newValue) }
    }
    public var `subdivideDepth`: Int64 {
        get { `getSubdivideDepth`() }
        set { `setSubdivideDepth`(newValue) }
    }
}
extension ProceduralSkyMaterial {
    @inlinable
    public var `skyTopColor`: Color {
        get { `getSkyTopColor`() }
        set { `setSkyTopColor`(newValue) }
    }
    @inlinable
    public var `skyHorizonColor`: Color {
        get { `getSkyHorizonColor`() }
        set { `setSkyHorizonColor`(newValue) }
    }
    public var `skyCurve`: Double {
        get { `getSkyCurve`() }
        set { `setSkyCurve`(newValue) }
    }
    public var `skyEnergyMultiplier`: Double {
        get { `getSkyEnergyMultiplier`() }
        set { `setSkyEnergyMultiplier`(newValue) }
    }
    public var `skyCover`: Texture2D? {
        get { `getSkyCover`() }
        set { `setSkyCover`(newValue) }
    }
    @inlinable
    public var `skyCoverModulate`: Color {
        get { `getSkyCoverModulate`() }
        set { `setSkyCoverModulate`(newValue) }
    }
    @inlinable
    public var `groundBottomColor`: Color {
        get { `getGroundBottomColor`() }
        set { `setGroundBottomColor`(newValue) }
    }
    @inlinable
    public var `groundHorizonColor`: Color {
        get { `getGroundHorizonColor`() }
        set { `setGroundHorizonColor`(newValue) }
    }
    public var `groundCurve`: Double {
        get { `getGroundCurve`() }
        set { `setGroundCurve`(newValue) }
    }
    public var `groundEnergyMultiplier`: Double {
        get { `getGroundEnergyMultiplier`() }
        set { `setGroundEnergyMultiplier`(newValue) }
    }
    public var `sunAngleMax`: Double {
        get { `getSunAngleMax`() }
        set { `setSunAngleMax`(newValue) }
    }
    public var `sunCurve`: Double {
        get { `getSunCurve`() }
        set { `setSunCurve`(newValue) }
    }
    public var `useDebanding`: Bool {
        get { `getUseDebanding`() }
        set { `setUseDebanding`(newValue) }
    }
    public var `energyMultiplier`: Double {
        get { `getEnergyMultiplier`() }
        set { `setEnergyMultiplier`(newValue) }
    }
}
extension ProgressBar {
    public var `fillMode`: Int64 {
        get { `getFillMode`() }
        set { `setFillMode`(newValue) }
    }
    public var `showPercentage`: Bool {
        get { `isPercentageShown`() }
        set { `setShowPercentage`(newValue) }
    }
    public var `indeterminate`: Bool {
        get { `isIndeterminate`() }
        set { `setIndeterminate`(newValue) }
    }
    public var `editorPreviewIndeterminate`: Bool {
        get { `isEditorPreviewIndeterminateEnabled`() }
        set { `setEditorPreviewIndeterminate`(newValue) }
    }
}
extension QuadOccluder3D {
    @inlinable
    public var `size`: Vector2 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension RDAccelerationStructureGeometry {
    public var `flags`: RenderingDevice.AccelerationStructureGeometryFlagBits {
        get { `getFlags`() }
        set { `setFlags`(newValue) }
    }
    public var `vertexBuffer`: GodotRID {
        get { `getVertexBuffer`() }
        set { `setVertexBuffer`(newValue) }
    }
    public var `vertexOffset`: Int64 {
        get { `getVertexOffset`() }
        set { `setVertexOffset`(newValue) }
    }
    public var `vertexStride`: Int64 {
        get { `getVertexStride`() }
        set { `setVertexStride`(newValue) }
    }
    public var `vertexCount`: Int64 {
        get { `getVertexCount`() }
        set { `setVertexCount`(newValue) }
    }
    public var `vertexFormat`: RenderingDevice.DataFormat {
        get { `getVertexFormat`() }
        set { `setVertexFormat`(newValue) }
    }
    public var `indexBuffer`: GodotRID {
        get { `getIndexBuffer`() }
        set { `setIndexBuffer`(newValue) }
    }
    public var `indexOffset`: Int64 {
        get { `getIndexOffset`() }
        set { `setIndexOffset`(newValue) }
    }
    public var `indexCount`: Int64 {
        get { `getIndexCount`() }
        set { `setIndexCount`(newValue) }
    }
}
extension RDAccelerationStructureInstance {
    @inlinable
    public var `transform`: Transform3D {
        get { `getTransform`() }
        set { `setTransform`(newValue) }
    }
    public var `id`: Int64 {
        get { `getId`() }
        set { `setId`(newValue) }
    }
    public var `mask`: Int64 {
        get { `getMask`() }
        set { `setMask`(newValue) }
    }
    public var `hitSbtRange`: Int64 {
        get { `getHitSbtRange`() }
        set { `setHitSbtRange`(newValue) }
    }
    public var `flags`: RenderingDevice.AccelerationStructureInstanceFlagBits {
        get { `getFlags`() }
        set { `setFlags`(newValue) }
    }
    public var `blas`: GodotRID {
        get { `getBlas`() }
        set { `setBlas`(newValue) }
    }
}
extension RDAttachmentFormat {
    public var `format`: RenderingDevice.DataFormat {
        get { `getFormat`() }
        set { `setFormat`(newValue) }
    }
    public var `samples`: RenderingDevice.TextureSamples {
        get { `getSamples`() }
        set { `setSamples`(newValue) }
    }
    public var `usageFlags`: Int64 {
        get { `getUsageFlags`() }
        set { `setUsageFlags`(newValue) }
    }
}
extension RDFramebufferPass {
    public var `colorAttachments`: GodotPackedInt32Array {
        get { `getColorAttachments`() }
        set { `setColorAttachments`(newValue) }
    }
    public var `inputAttachments`: GodotPackedInt32Array {
        get { `getInputAttachments`() }
        set { `setInputAttachments`(newValue) }
    }
    public var `resolveAttachments`: GodotPackedInt32Array {
        get { `getResolveAttachments`() }
        set { `setResolveAttachments`(newValue) }
    }
    public var `preserveAttachments`: GodotPackedInt32Array {
        get { `getPreserveAttachments`() }
        set { `setPreserveAttachments`(newValue) }
    }
    public var `depthAttachment`: Int64 {
        get { `getDepthAttachment`() }
        set { `setDepthAttachment`(newValue) }
    }
}
extension RDPipelineColorBlendState {
    public var `enableLogicOp`: Bool {
        get { `getEnableLogicOp`() }
        set { `setEnableLogicOp`(newValue) }
    }
    public var `logicOp`: RenderingDevice.LogicOperation {
        get { `getLogicOp`() }
        set { `setLogicOp`(newValue) }
    }
    @inlinable
    public var `blendConstant`: Color {
        get { `getBlendConstant`() }
        set { `setBlendConstant`(newValue) }
    }
    public var `attachments`: GodotArrayOf<RDPipelineColorBlendStateAttachment> {
        get { `getAttachments`() }
        set { `setAttachments`(newValue) }
    }
}
extension RDPipelineColorBlendStateAttachment {
    public var `enableBlend`: Bool {
        get { `getEnableBlend`() }
        set { `setEnableBlend`(newValue) }
    }
    public var `srcColorBlendFactor`: RenderingDevice.BlendFactor {
        get { `getSrcColorBlendFactor`() }
        set { `setSrcColorBlendFactor`(newValue) }
    }
    public var `dstColorBlendFactor`: RenderingDevice.BlendFactor {
        get { `getDstColorBlendFactor`() }
        set { `setDstColorBlendFactor`(newValue) }
    }
    public var `colorBlendOp`: RenderingDevice.BlendOperation {
        get { `getColorBlendOp`() }
        set { `setColorBlendOp`(newValue) }
    }
    public var `srcAlphaBlendFactor`: RenderingDevice.BlendFactor {
        get { `getSrcAlphaBlendFactor`() }
        set { `setSrcAlphaBlendFactor`(newValue) }
    }
    public var `dstAlphaBlendFactor`: RenderingDevice.BlendFactor {
        get { `getDstAlphaBlendFactor`() }
        set { `setDstAlphaBlendFactor`(newValue) }
    }
    public var `alphaBlendOp`: RenderingDevice.BlendOperation {
        get { `getAlphaBlendOp`() }
        set { `setAlphaBlendOp`(newValue) }
    }
    public var `writeR`: Bool {
        get { `getWriteR`() }
        set { `setWriteR`(newValue) }
    }
    public var `writeG`: Bool {
        get { `getWriteG`() }
        set { `setWriteG`(newValue) }
    }
    public var `writeB`: Bool {
        get { `getWriteB`() }
        set { `setWriteB`(newValue) }
    }
    public var `writeA`: Bool {
        get { `getWriteA`() }
        set { `setWriteA`(newValue) }
    }
}
extension RDPipelineDepthStencilState {
    public var `enableDepthTest`: Bool {
        get { `getEnableDepthTest`() }
        set { `setEnableDepthTest`(newValue) }
    }
    public var `enableDepthWrite`: Bool {
        get { `getEnableDepthWrite`() }
        set { `setEnableDepthWrite`(newValue) }
    }
    public var `depthCompareOperator`: RenderingDevice.CompareOperator {
        get { `getDepthCompareOperator`() }
        set { `setDepthCompareOperator`(newValue) }
    }
    public var `enableDepthRange`: Bool {
        get { `getEnableDepthRange`() }
        set { `setEnableDepthRange`(newValue) }
    }
    public var `depthRangeMin`: Double {
        get { `getDepthRangeMin`() }
        set { `setDepthRangeMin`(newValue) }
    }
    public var `depthRangeMax`: Double {
        get { `getDepthRangeMax`() }
        set { `setDepthRangeMax`(newValue) }
    }
    public var `enableStencil`: Bool {
        get { `getEnableStencil`() }
        set { `setEnableStencil`(newValue) }
    }
    public var `frontOpFail`: RenderingDevice.StencilOperation {
        get { `getFrontOpFail`() }
        set { `setFrontOpFail`(newValue) }
    }
    public var `frontOpPass`: RenderingDevice.StencilOperation {
        get { `getFrontOpPass`() }
        set { `setFrontOpPass`(newValue) }
    }
    public var `frontOpDepthFail`: RenderingDevice.StencilOperation {
        get { `getFrontOpDepthFail`() }
        set { `setFrontOpDepthFail`(newValue) }
    }
    public var `frontOpCompare`: RenderingDevice.CompareOperator {
        get { `getFrontOpCompare`() }
        set { `setFrontOpCompare`(newValue) }
    }
    public var `frontOpCompareMask`: Int64 {
        get { `getFrontOpCompareMask`() }
        set { `setFrontOpCompareMask`(newValue) }
    }
    public var `frontOpWriteMask`: Int64 {
        get { `getFrontOpWriteMask`() }
        set { `setFrontOpWriteMask`(newValue) }
    }
    public var `frontOpReference`: Int64 {
        get { `getFrontOpReference`() }
        set { `setFrontOpReference`(newValue) }
    }
    public var `backOpFail`: RenderingDevice.StencilOperation {
        get { `getBackOpFail`() }
        set { `setBackOpFail`(newValue) }
    }
    public var `backOpPass`: RenderingDevice.StencilOperation {
        get { `getBackOpPass`() }
        set { `setBackOpPass`(newValue) }
    }
    public var `backOpDepthFail`: RenderingDevice.StencilOperation {
        get { `getBackOpDepthFail`() }
        set { `setBackOpDepthFail`(newValue) }
    }
    public var `backOpCompare`: RenderingDevice.CompareOperator {
        get { `getBackOpCompare`() }
        set { `setBackOpCompare`(newValue) }
    }
    public var `backOpCompareMask`: Int64 {
        get { `getBackOpCompareMask`() }
        set { `setBackOpCompareMask`(newValue) }
    }
    public var `backOpWriteMask`: Int64 {
        get { `getBackOpWriteMask`() }
        set { `setBackOpWriteMask`(newValue) }
    }
    public var `backOpReference`: Int64 {
        get { `getBackOpReference`() }
        set { `setBackOpReference`(newValue) }
    }
}
extension RDPipelineMultisampleState {
    public var `sampleCount`: RenderingDevice.TextureSamples {
        get { `getSampleCount`() }
        set { `setSampleCount`(newValue) }
    }
    public var `enableSampleShading`: Bool {
        get { `getEnableSampleShading`() }
        set { `setEnableSampleShading`(newValue) }
    }
    public var `minSampleShading`: Double {
        get { `getMinSampleShading`() }
        set { `setMinSampleShading`(newValue) }
    }
    public var `enableAlphaToCoverage`: Bool {
        get { `getEnableAlphaToCoverage`() }
        set { `setEnableAlphaToCoverage`(newValue) }
    }
    public var `enableAlphaToOne`: Bool {
        get { `getEnableAlphaToOne`() }
        set { `setEnableAlphaToOne`(newValue) }
    }
    public var `sampleMasks`: GodotArrayOf<Int64> {
        get { `getSampleMasks`() }
        set { `setSampleMasks`(newValue) }
    }
}
extension RDPipelineRasterizationState {
    public var `enableDepthClamp`: Bool {
        get { `getEnableDepthClamp`() }
        set { `setEnableDepthClamp`(newValue) }
    }
    public var `discardPrimitives`: Bool {
        get { `getDiscardPrimitives`() }
        set { `setDiscardPrimitives`(newValue) }
    }
    public var `wireframe`: Bool {
        get { `getWireframe`() }
        set { `setWireframe`(newValue) }
    }
    public var `cullMode`: RenderingDevice.PolygonCullMode {
        get { `getCullMode`() }
        set { `setCullMode`(newValue) }
    }
    public var `frontFace`: RenderingDevice.PolygonFrontFace {
        get { `getFrontFace`() }
        set { `setFrontFace`(newValue) }
    }
    public var `depthBiasEnabled`: Bool {
        get { `getDepthBiasEnabled`() }
        set { `setDepthBiasEnabled`(newValue) }
    }
    public var `depthBiasConstantFactor`: Double {
        get { `getDepthBiasConstantFactor`() }
        set { `setDepthBiasConstantFactor`(newValue) }
    }
    public var `depthBiasClamp`: Double {
        get { `getDepthBiasClamp`() }
        set { `setDepthBiasClamp`(newValue) }
    }
    public var `depthBiasSlopeFactor`: Double {
        get { `getDepthBiasSlopeFactor`() }
        set { `setDepthBiasSlopeFactor`(newValue) }
    }
    public var `lineWidth`: Double {
        get { `getLineWidth`() }
        set { `setLineWidth`(newValue) }
    }
    public var `patchControlPoints`: Int64 {
        get { `getPatchControlPoints`() }
        set { `setPatchControlPoints`(newValue) }
    }
}
extension RDPipelineShader {
    public var `shader`: GodotRID {
        get { `getShader`() }
        set { `setShader`(newValue) }
    }
    public var `specializationConstants`: GodotArrayOf<RDPipelineSpecializationConstant> {
        get { `getSpecializationConstants`() }
        set { `setSpecializationConstants`(newValue) }
    }
}
extension RDPipelineSpecializationConstant {
    public var `value`: GodotVariant {
        get { `getValue`() }
        set { `setValue`(newValue) }
    }
    public var `constantId`: Int64 {
        get { `getConstantId`() }
        set { `setConstantId`(newValue) }
    }
}
extension RDSamplerState {
    public var `magFilter`: RenderingDevice.SamplerFilter {
        get { `getMagFilter`() }
        set { `setMagFilter`(newValue) }
    }
    public var `minFilter`: RenderingDevice.SamplerFilter {
        get { `getMinFilter`() }
        set { `setMinFilter`(newValue) }
    }
    public var `mipFilter`: RenderingDevice.SamplerFilter {
        get { `getMipFilter`() }
        set { `setMipFilter`(newValue) }
    }
    public var `repeatU`: RenderingDevice.SamplerRepeatMode {
        get { `getRepeatU`() }
        set { `setRepeatU`(newValue) }
    }
    public var `repeatV`: RenderingDevice.SamplerRepeatMode {
        get { `getRepeatV`() }
        set { `setRepeatV`(newValue) }
    }
    public var `repeatW`: RenderingDevice.SamplerRepeatMode {
        get { `getRepeatW`() }
        set { `setRepeatW`(newValue) }
    }
    public var `lodBias`: Double {
        get { `getLodBias`() }
        set { `setLodBias`(newValue) }
    }
    public var `useAnisotropy`: Bool {
        get { `getUseAnisotropy`() }
        set { `setUseAnisotropy`(newValue) }
    }
    public var `anisotropyMax`: Double {
        get { `getAnisotropyMax`() }
        set { `setAnisotropyMax`(newValue) }
    }
    public var `enableCompare`: Bool {
        get { `getEnableCompare`() }
        set { `setEnableCompare`(newValue) }
    }
    public var `compareOp`: RenderingDevice.CompareOperator {
        get { `getCompareOp`() }
        set { `setCompareOp`(newValue) }
    }
    public var `minLod`: Double {
        get { `getMinLod`() }
        set { `setMinLod`(newValue) }
    }
    public var `maxLod`: Double {
        get { `getMaxLod`() }
        set { `setMaxLod`(newValue) }
    }
    public var `borderColor`: RenderingDevice.SamplerBorderColor {
        get { `getBorderColor`() }
        set { `setBorderColor`(newValue) }
    }
    public var `unnormalizedUvw`: Bool {
        get { `getUnnormalizedUvw`() }
        set { `setUnnormalizedUvw`(newValue) }
    }
}
extension RDShaderFile {
    public var `baseError`: GodotString {
        get { `getBaseError`() }
        set { `setBaseError`(newValue) }
    }
}
extension RDShaderSPIRV {
    public var `bytecodeVertex`: GodotPackedByteArray {
        get { `getStageBytecode`(0) }
        set { `setStageBytecode`(0, newValue) }
    }
    public var `bytecodeFragment`: GodotPackedByteArray {
        get { `getStageBytecode`(1) }
        set { `setStageBytecode`(1, newValue) }
    }
    public var `bytecodeTesselationControl`: GodotPackedByteArray {
        get { `getStageBytecode`(2) }
        set { `setStageBytecode`(2, newValue) }
    }
    public var `bytecodeTesselationEvaluation`: GodotPackedByteArray {
        get { `getStageBytecode`(3) }
        set { `setStageBytecode`(3, newValue) }
    }
    public var `bytecodeCompute`: GodotPackedByteArray {
        get { `getStageBytecode`(4) }
        set { `setStageBytecode`(4, newValue) }
    }
    public var `bytecodeRaygen`: GodotPackedByteArray {
        get { `getStageBytecode`(5) }
        set { `setStageBytecode`(5, newValue) }
    }
    public var `bytecodeAnyHit`: GodotPackedByteArray {
        get { `getStageBytecode`(6) }
        set { `setStageBytecode`(6, newValue) }
    }
    public var `bytecodeClosestHit`: GodotPackedByteArray {
        get { `getStageBytecode`(7) }
        set { `setStageBytecode`(7, newValue) }
    }
    public var `bytecodeMiss`: GodotPackedByteArray {
        get { `getStageBytecode`(8) }
        set { `setStageBytecode`(8, newValue) }
    }
    public var `bytecodeIntersection`: GodotPackedByteArray {
        get { `getStageBytecode`(9) }
        set { `setStageBytecode`(9, newValue) }
    }
    public var `compileErrorVertex`: GodotString {
        get { `getStageCompileError`(0) }
        set { `setStageCompileError`(0, newValue) }
    }
    public var `compileErrorFragment`: GodotString {
        get { `getStageCompileError`(1) }
        set { `setStageCompileError`(1, newValue) }
    }
    public var `compileErrorTesselationControl`: GodotString {
        get { `getStageCompileError`(2) }
        set { `setStageCompileError`(2, newValue) }
    }
    public var `compileErrorTesselationEvaluation`: GodotString {
        get { `getStageCompileError`(3) }
        set { `setStageCompileError`(3, newValue) }
    }
    public var `compileErrorCompute`: GodotString {
        get { `getStageCompileError`(4) }
        set { `setStageCompileError`(4, newValue) }
    }
    public var `compileErrorRaygen`: GodotString {
        get { `getStageCompileError`(5) }
        set { `setStageCompileError`(5, newValue) }
    }
    public var `compileErrorAnyHit`: GodotString {
        get { `getStageCompileError`(6) }
        set { `setStageCompileError`(6, newValue) }
    }
    public var `compileErrorClosestHit`: GodotString {
        get { `getStageCompileError`(7) }
        set { `setStageCompileError`(7, newValue) }
    }
    public var `compileErrorMiss`: GodotString {
        get { `getStageCompileError`(8) }
        set { `setStageCompileError`(8, newValue) }
    }
    public var `compileErrorIntersection`: GodotString {
        get { `getStageCompileError`(9) }
        set { `setStageCompileError`(9, newValue) }
    }
}
extension RDShaderSource {
    public var `sourceVertex`: GodotString {
        get { `getStageSource`(0) }
        set { `setStageSource`(0, newValue) }
    }
    public var `sourceFragment`: GodotString {
        get { `getStageSource`(1) }
        set { `setStageSource`(1, newValue) }
    }
    public var `sourceTesselationControl`: GodotString {
        get { `getStageSource`(2) }
        set { `setStageSource`(2, newValue) }
    }
    public var `sourceTesselationEvaluation`: GodotString {
        get { `getStageSource`(3) }
        set { `setStageSource`(3, newValue) }
    }
    public var `sourceCompute`: GodotString {
        get { `getStageSource`(4) }
        set { `setStageSource`(4, newValue) }
    }
    public var `sourceRaygen`: GodotString {
        get { `getStageSource`(5) }
        set { `setStageSource`(5, newValue) }
    }
    public var `sourceAnyHit`: GodotString {
        get { `getStageSource`(6) }
        set { `setStageSource`(6, newValue) }
    }
    public var `sourceClosestHit`: GodotString {
        get { `getStageSource`(7) }
        set { `setStageSource`(7, newValue) }
    }
    public var `sourceMiss`: GodotString {
        get { `getStageSource`(8) }
        set { `setStageSource`(8, newValue) }
    }
    public var `sourceIntersection`: GodotString {
        get { `getStageSource`(9) }
        set { `setStageSource`(9, newValue) }
    }
    public var `language`: RenderingDevice.ShaderLanguage {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
}
extension RDTextureFormat {
    public var `format`: RenderingDevice.DataFormat {
        get { `getFormat`() }
        set { `setFormat`(newValue) }
    }
    public var `width`: Int64 {
        get { `getWidth`() }
        set { `setWidth`(newValue) }
    }
    public var `height`: Int64 {
        get { `getHeight`() }
        set { `setHeight`(newValue) }
    }
    public var `depth`: Int64 {
        get { `getDepth`() }
        set { `setDepth`(newValue) }
    }
    public var `arrayLayers`: Int64 {
        get { `getArrayLayers`() }
        set { `setArrayLayers`(newValue) }
    }
    public var `mipmaps`: Int64 {
        get { `getMipmaps`() }
        set { `setMipmaps`(newValue) }
    }
    public var `textureType`: RenderingDevice.TextureType {
        get { `getTextureType`() }
        set { `setTextureType`(newValue) }
    }
    public var `samples`: RenderingDevice.TextureSamples {
        get { `getSamples`() }
        set { `setSamples`(newValue) }
    }
    public var `usageBits`: RenderingDevice.TextureUsageBits {
        get { `getUsageBits`() }
        set { `setUsageBits`(newValue) }
    }
    public var `isResolveBuffer`: Bool {
        get { `getIsResolveBuffer`() }
        set { `setIsResolveBuffer`(newValue) }
    }
    public var `isDiscardable`: Bool {
        get { `getIsDiscardable`() }
        set { `setIsDiscardable`(newValue) }
    }
}
extension RDTextureView {
    public var `formatOverride`: RenderingDevice.DataFormat {
        get { `getFormatOverride`() }
        set { `setFormatOverride`(newValue) }
    }
    public var `swizzleR`: RenderingDevice.TextureSwizzle {
        get { `getSwizzleR`() }
        set { `setSwizzleR`(newValue) }
    }
    public var `swizzleG`: RenderingDevice.TextureSwizzle {
        get { `getSwizzleG`() }
        set { `setSwizzleG`(newValue) }
    }
    public var `swizzleB`: RenderingDevice.TextureSwizzle {
        get { `getSwizzleB`() }
        set { `setSwizzleB`(newValue) }
    }
    public var `swizzleA`: RenderingDevice.TextureSwizzle {
        get { `getSwizzleA`() }
        set { `setSwizzleA`(newValue) }
    }
}
extension RDUniform {
    public var `uniformType`: RenderingDevice.UniformType {
        get { `getUniformType`() }
        set { `setUniformType`(newValue) }
    }
    public var `binding`: Int64 {
        get { `getBinding`() }
        set { `setBinding`(newValue) }
    }
}
extension RDVertexAttribute {
    public var `binding`: Int64 {
        get { `getBinding`() }
        set { `setBinding`(newValue) }
    }
    public var `location`: Int64 {
        get { `getLocation`() }
        set { `setLocation`(newValue) }
    }
    public var `offset`: Int64 {
        get { `getOffset`() }
        set { `setOffset`(newValue) }
    }
    public var `format`: RenderingDevice.DataFormat {
        get { `getFormat`() }
        set { `setFormat`(newValue) }
    }
    public var `stride`: Int64 {
        get { `getStride`() }
        set { `setStride`(newValue) }
    }
    public var `frequency`: RenderingDevice.VertexFrequency {
        get { `getFrequency`() }
        set { `setFrequency`(newValue) }
    }
}
extension RandomNumberGenerator {
    public var `seed`: Int64 {
        get { `getSeed`() }
        set { `setSeed`(newValue) }
    }
    public var `state`: Int64 {
        get { `getState`() }
        set { `setState`(newValue) }
    }
}
extension Range {
    public var `minValue`: Double {
        get { `getMin`() }
        set { `setMin`(newValue) }
    }
    public var `maxValue`: Double {
        get { `getMax`() }
        set { `setMax`(newValue) }
    }
    public var `step`: Double {
        get { `getStep`() }
        set { `setStep`(newValue) }
    }
    public var `page`: Double {
        get { `getPage`() }
        set { `setPage`(newValue) }
    }
    public var `value`: Double {
        get { `getValue`() }
        set { `setValue`(newValue) }
    }
    public var `ratio`: Double {
        get { `getAsRatio`() }
        set { `setAsRatio`(newValue) }
    }
    public var `expEdit`: Bool {
        get { `isRatioExp`() }
        set { `setExpRatio`(newValue) }
    }
    public var `rounded`: Bool {
        get { `isUsingRoundedValues`() }
        set { `setUseRoundedValues`(newValue) }
    }
    public var `allowGreater`: Bool {
        get { `isGreaterAllowed`() }
        set { `setAllowGreater`(newValue) }
    }
    public var `allowLesser`: Bool {
        get { `isLesserAllowed`() }
        set { `setAllowLesser`(newValue) }
    }
}
extension RayCast2D {
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    public var `excludeParent`: Bool {
        get { `getExcludeParentBody`() }
        set { `setExcludeParentBody`(newValue) }
    }
    @inlinable
    public var `targetPosition`: Vector2 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `hitFromInside`: Bool {
        get { `isHitFromInsideEnabled`() }
        set { `setHitFromInside`(newValue) }
    }
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
}
extension RayCast3D {
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    public var `excludeParent`: Bool {
        get { `getExcludeParentBody`() }
        set { `setExcludeParentBody`(newValue) }
    }
    @inlinable
    public var `targetPosition`: Vector3 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `hitFromInside`: Bool {
        get { `isHitFromInsideEnabled`() }
        set { `setHitFromInside`(newValue) }
    }
    public var `hitBackFaces`: Bool {
        get { `isHitBackFacesEnabled`() }
        set { `setHitBackFaces`(newValue) }
    }
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    @inlinable
    public var `debugShapeCustomColor`: Color {
        get { `getDebugShapeCustomColor`() }
        set { `setDebugShapeCustomColor`(newValue) }
    }
    public var `debugShapeThickness`: Int64 {
        get { `getDebugShapeThickness`() }
        set { `setDebugShapeThickness`(newValue) }
    }
}
extension RectangleShape2D {
    @inlinable
    public var `size`: Vector2 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
}
extension ReferenceRect {
    @inlinable
    public var `borderColor`: Color {
        get { `getBorderColor`() }
        set { `setBorderColor`(newValue) }
    }
    public var `borderWidth`: Double {
        get { `getBorderWidth`() }
        set { `setBorderWidth`(newValue) }
    }
    public var `editorOnly`: Bool {
        get { `getEditorOnly`() }
        set { `setEditorOnly`(newValue) }
    }
}
extension ReflectionProbe {
    public var `updateMode`: ReflectionProbe.UpdateMode {
        get { `getUpdateMode`() }
        set { `setUpdateMode`(newValue) }
    }
    public var `intensity`: Double {
        get { `getIntensity`() }
        set { `setIntensity`(newValue) }
    }
    public var `blendDistance`: Double {
        get { `getBlendDistance`() }
        set { `setBlendDistance`(newValue) }
    }
    public var `maxDistance`: Double {
        get { `getMaxDistance`() }
        set { `setMaxDistance`(newValue) }
    }
    @inlinable
    public var `size`: Vector3 {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    @inlinable
    public var `originOffset`: Vector3 {
        get { `getOriginOffset`() }
        set { `setOriginOffset`(newValue) }
    }
    public var `boxProjection`: Bool {
        get { `isBoxProjectionEnabled`() }
        set { `setEnableBoxProjection`(newValue) }
    }
    public var `interior`: Bool {
        get { `isSetAsInterior`() }
        set { `setAsInterior`(newValue) }
    }
    public var `enableShadows`: Bool {
        get { `areShadowsEnabled`() }
        set { `setEnableShadows`(newValue) }
    }
    public var `cullMask`: Int64 {
        get { `getCullMask`() }
        set { `setCullMask`(newValue) }
    }
    public var `reflectionMask`: Int64 {
        get { `getReflectionMask`() }
        set { `setReflectionMask`(newValue) }
    }
    public var `meshLodThreshold`: Double {
        get { `getMeshLodThreshold`() }
        set { `setMeshLodThreshold`(newValue) }
    }
    public var `ambientMode`: ReflectionProbe.AmbientMode {
        get { `getAmbientMode`() }
        set { `setAmbientMode`(newValue) }
    }
    @inlinable
    public var `ambientColor`: Color {
        get { `getAmbientColor`() }
        set { `setAmbientColor`(newValue) }
    }
    public var `ambientColorEnergy`: Double {
        get { `getAmbientColorEnergy`() }
        set { `setAmbientColorEnergy`(newValue) }
    }
}
extension RegExMatch {
    public var `subject`: GodotString {
        get { `getSubject`() }
    }
    public var `names`: GodotDictionary {
        get { `getNames`() }
    }
}
extension RemoteTransform2D {
    public var `remotePath`: GodotNodePath {
        get { `getRemoteNode`() }
        set { `setRemoteNode`(newValue) }
    }
    public var `useGlobalCoordinates`: Bool {
        get { `getUseGlobalCoordinates`() }
        set { `setUseGlobalCoordinates`(newValue) }
    }
    public var `updatePosition`: Bool {
        get { `getUpdatePosition`() }
        set { `setUpdatePosition`(newValue) }
    }
    public var `updateRotation`: Bool {
        get { `getUpdateRotation`() }
        set { `setUpdateRotation`(newValue) }
    }
    public var `updateScale`: Bool {
        get { `getUpdateScale`() }
        set { `setUpdateScale`(newValue) }
    }
}
extension RemoteTransform3D {
    public var `remotePath`: GodotNodePath {
        get { `getRemoteNode`() }
        set { `setRemoteNode`(newValue) }
    }
    public var `useGlobalCoordinates`: Bool {
        get { `getUseGlobalCoordinates`() }
        set { `setUseGlobalCoordinates`(newValue) }
    }
    public var `updatePosition`: Bool {
        get { `getUpdatePosition`() }
        set { `setUpdatePosition`(newValue) }
    }
    public var `updateRotation`: Bool {
        get { `getUpdateRotation`() }
        set { `setUpdateRotation`(newValue) }
    }
    public var `updateScale`: Bool {
        get { `getUpdateScale`() }
        set { `setUpdateScale`(newValue) }
    }
}
extension RenderSceneBuffersConfiguration {
    public var `renderTarget`: GodotRID {
        get { `getRenderTarget`() }
        set { `setRenderTarget`(newValue) }
    }
    @inlinable
    public var `internalSize`: Vector2i {
        get { `getInternalSize`() }
        set { `setInternalSize`(newValue) }
    }
    @inlinable
    public var `targetSize`: Vector2i {
        get { `getTargetSize`() }
        set { `setTargetSize`(newValue) }
    }
    public var `viewCount`: Int64 {
        get { `getViewCount`() }
        set { `setViewCount`(newValue) }
    }
    public var `scaling3dMode`: RenderingServer.ViewportScaling3DMode {
        get { `getScaling3dMode`() }
        set { `setScaling3dMode`(newValue) }
    }
    public var `msaa3d`: RenderingServer.ViewportMSAA {
        get { `getMsaa3d`() }
        set { `setMsaa3d`(newValue) }
    }
    public var `screenSpaceAa`: RenderingServer.ViewportScreenSpaceAA {
        get { `getScreenSpaceAa`() }
        set { `setScreenSpaceAa`(newValue) }
    }
    public var `anisotropicFilteringLevel`: RenderingServer.ViewportAnisotropicFiltering {
        get { `getAnisotropicFilteringLevel`() }
        set { `setAnisotropicFilteringLevel`(newValue) }
    }
}
extension RenderingServer {
    public var `renderLoopEnabled`: Bool {
        get { `isRenderLoopEnabled`() }
        set { `setRenderLoopEnabled`(newValue) }
    }
}
extension Resource {
    public var `resourceLocalToScene`: Bool {
        get { `isLocalToScene`() }
        set { `setLocalToScene`(newValue) }
    }
    public var `resourcePath`: GodotString {
        get { `getPath`() }
        set { `setPath`(newValue) }
    }
    public var `resourceName`: GodotString {
        get { `getName`() }
        set { `setName`(newValue) }
    }
    public var `resourceSceneUniqueId`: GodotString {
        get { `getSceneUniqueId`() }
        set { `setSceneUniqueId`(newValue) }
    }
}
extension RetargetModifier3D {
    public var `profile`: SkeletonProfile? {
        get { `getProfile`() }
        set { `setProfile`(newValue) }
    }
    public var `copyBoneSkinScale`: Bool {
        get { `isCopyingBoneSkinScale`() }
        set { `setCopyBoneSkinScale`(newValue) }
    }
    public var `useGlobalPose`: Bool {
        get { `isUsingGlobalPose`() }
        set { `setUseGlobalPose`(newValue) }
    }
    public var `enable`: RetargetModifier3D.TransformFlag {
        get { `getEnableFlags`() }
        set { `setEnableFlags`(newValue) }
    }
}
extension RibbonTrailMesh {
    public var `shape`: RibbonTrailMesh.Shape {
        get { `getShape`() }
        set { `setShape`(newValue) }
    }
    public var `size`: Double {
        get { `getSize`() }
        set { `setSize`(newValue) }
    }
    public var `sections`: Int64 {
        get { `getSections`() }
        set { `setSections`(newValue) }
    }
    public var `sectionLength`: Double {
        get { `getSectionLength`() }
        set { `setSectionLength`(newValue) }
    }
    public var `sectionSegments`: Int64 {
        get { `getSectionSegments`() }
        set { `setSectionSegments`(newValue) }
    }
    public var `curve`: Curve? {
        get { `getCurve`() }
        set { `setCurve`(newValue) }
    }
}
extension RichTextLabel {
    public var `resourceAccessFlags`: RichTextLabel.ResourceAccessFlag {
        get { `getResourceAccessFlags`() }
        set { `setResourceAccessFlags`(newValue) }
    }
    public var `bbcodeEnabled`: Bool {
        get { `isUsingBbcode`() }
        set { `setUseBbcode`(newValue) }
    }
    public var `text`: GodotString {
        get { `getText`() }
        set { `setText`(newValue) }
    }
    public var `fitContent`: Bool {
        get { `isFitContentEnabled`() }
        set { `setFitContent`(newValue) }
    }
    public var `scrollActive`: Bool {
        get { `isScrollActive`() }
        set { `setScrollActive`(newValue) }
    }
    public var `scrollFollowing`: Bool {
        get { `isScrollFollowing`() }
        set { `setScrollFollow`(newValue) }
    }
    public var `scrollFollowingVisibleCharacters`: Bool {
        get { `isScrollFollowingVisibleCharacters`() }
        set { `setScrollFollowVisibleCharacters`(newValue) }
    }
    public var `autowrapMode`: TextServer.AutowrapMode {
        get { `getAutowrapMode`() }
        set { `setAutowrapMode`(newValue) }
    }
    public var `autowrapTrimFlags`: TextServer.LineBreakFlag {
        get { `getAutowrapTrimFlags`() }
        set { `setAutowrapTrimFlags`(newValue) }
    }
    public var `tabSize`: Int64 {
        get { `getTabSize`() }
        set { `setTabSize`(newValue) }
    }
    public var `contextMenuEnabled`: Bool {
        get { `isContextMenuEnabled`() }
        set { `setContextMenuEnabled`(newValue) }
    }
    public var `shortcutKeysEnabled`: Bool {
        get { `isShortcutKeysEnabled`() }
        set { `setShortcutKeysEnabled`(newValue) }
    }
    public var `horizontalAlignment`: Godot.HorizontalAlignment {
        get { `getHorizontalAlignment`() }
        set { `setHorizontalAlignment`(newValue) }
    }
    public var `verticalAlignment`: Godot.VerticalAlignment {
        get { `getVerticalAlignment`() }
        set { `setVerticalAlignment`(newValue) }
    }
    public var `justificationFlags`: TextServer.JustificationFlag {
        get { `getJustificationFlags`() }
        set { `setJustificationFlags`(newValue) }
    }
    public var `tabStops`: GodotPackedFloat32Array {
        get { `getTabStops`() }
        set { `setTabStops`(newValue) }
    }
    public var `customEffects`: GodotArray {
        get { `getEffects`() }
        set { `setEffects`(newValue) }
    }
    public var `metaUnderlined`: Bool {
        get { `isMetaUnderlined`() }
        set { `setMetaUnderline`(newValue) }
    }
    public var `hintUnderlined`: Bool {
        get { `isHintUnderlined`() }
        set { `setHintUnderline`(newValue) }
    }
    public var `threaded`: Bool {
        get { `isThreaded`() }
        set { `setThreaded`(newValue) }
    }
    public var `progressBarDelay`: Int64 {
        get { `getProgressBarDelay`() }
        set { `setProgressBarDelay`(newValue) }
    }
    public var `selectionEnabled`: Bool {
        get { `isSelectionEnabled`() }
        set { `setSelectionEnabled`(newValue) }
    }
    public var `deselectOnFocusLossEnabled`: Bool {
        get { `isDeselectOnFocusLossEnabled`() }
        set { `setDeselectOnFocusLossEnabled`(newValue) }
    }
    public var `dragAndDropSelectionEnabled`: Bool {
        get { `isDragAndDropSelectionEnabled`() }
        set { `setDragAndDropSelectionEnabled`(newValue) }
    }
    public var `resizeFontToFit`: Bool {
        get { `isResizeFontToFitEnabled`() }
        set { `setResizeFontToFit`(newValue) }
    }
    public var `minimumFontSize`: Int64 {
        get { `getMinimumFontSize`() }
        set { `setMinimumFontSize`(newValue) }
    }
    public var `maximumFontSize`: Int64 {
        get { `getMaximumFontSize`() }
        set { `setMaximumFontSize`(newValue) }
    }
    public var `visibleCharacters`: Int64 {
        get { `getVisibleCharacters`() }
        set { `setVisibleCharacters`(newValue) }
    }
    public var `visibleCharactersBehavior`: TextServer.VisibleCharactersBehavior {
        get { `getVisibleCharactersBehavior`() }
        set { `setVisibleCharactersBehavior`(newValue) }
    }
    public var `visibleRatio`: Double {
        get { `getVisibleRatio`() }
        set { `setVisibleRatio`(newValue) }
    }
    public var `textDirection`: Control.TextDirection {
        get { `getTextDirection`() }
        set { `setTextDirection`(newValue) }
    }
    public var `language`: GodotString {
        get { `getLanguage`() }
        set { `setLanguage`(newValue) }
    }
    public var `structuredTextBidiOverride`: TextServer.StructuredTextParser {
        get { `getStructuredTextBidiOverride`() }
        set { `setStructuredTextBidiOverride`(newValue) }
    }
    public var `structuredTextBidiOverrideOptions`: GodotArray {
        get { `getStructuredTextBidiOverrideOptions`() }
        set { `setStructuredTextBidiOverrideOptions`(newValue) }
    }
}
extension RigidBody2D {
    public var `mass`: Double {
        get { `getMass`() }
        set { `setMass`(newValue) }
    }
    public var `physicsMaterialOverride`: PhysicsMaterial? {
        get { `getPhysicsMaterialOverride`() }
        set { `setPhysicsMaterialOverride`(newValue) }
    }
    public var `gravityScale`: Double {
        get { `getGravityScale`() }
        set { `setGravityScale`(newValue) }
    }
    public var `centerOfMassMode`: RigidBody2D.CenterOfMassMode {
        get { `getCenterOfMassMode`() }
        set { `setCenterOfMassMode`(newValue) }
    }
    @inlinable
    public var `centerOfMass`: Vector2 {
        get { `getCenterOfMass`() }
        set { `setCenterOfMass`(newValue) }
    }
    public var `inertia`: Double {
        get { `getInertia`() }
        set { `setInertia`(newValue) }
    }
    public var `sleeping`: Bool {
        get { `isSleeping`() }
        set { `setSleeping`(newValue) }
    }
    public var `canSleep`: Bool {
        get { `isAbleToSleep`() }
        set { `setCanSleep`(newValue) }
    }
    public var `lockRotation`: Bool {
        get { `isLockRotationEnabled`() }
        set { `setLockRotationEnabled`(newValue) }
    }
    public var `freeze`: Bool {
        get { `isFreezeEnabled`() }
        set { `setFreezeEnabled`(newValue) }
    }
    public var `freezeMode`: RigidBody2D.FreezeMode {
        get { `getFreezeMode`() }
        set { `setFreezeMode`(newValue) }
    }
    public var `customIntegrator`: Bool {
        get { `isUsingCustomIntegrator`() }
        set { `setUseCustomIntegrator`(newValue) }
    }
    public var `continuousCd`: RigidBody2D.CCDMode {
        get { `getContinuousCollisionDetectionMode`() }
        set { `setContinuousCollisionDetectionMode`(newValue) }
    }
    public var `contactMonitor`: Bool {
        get { `isContactMonitorEnabled`() }
        set { `setContactMonitor`(newValue) }
    }
    public var `maxContactsReported`: Int64 {
        get { `getMaxContactsReported`() }
        set { `setMaxContactsReported`(newValue) }
    }
    @inlinable
    public var `linearVelocity`: Vector2 {
        get { `getLinearVelocity`() }
        set { `setLinearVelocity`(newValue) }
    }
    public var `linearDampMode`: RigidBody2D.DampMode {
        get { `getLinearDampMode`() }
        set { `setLinearDampMode`(newValue) }
    }
    public var `linearDamp`: Double {
        get { `getLinearDamp`() }
        set { `setLinearDamp`(newValue) }
    }
    public var `angularVelocity`: Double {
        get { `getAngularVelocity`() }
        set { `setAngularVelocity`(newValue) }
    }
    public var `angularDampMode`: RigidBody2D.DampMode {
        get { `getAngularDampMode`() }
        set { `setAngularDampMode`(newValue) }
    }
    public var `angularDamp`: Double {
        get { `getAngularDamp`() }
        set { `setAngularDamp`(newValue) }
    }
    @inlinable
    public var `constantForce`: Vector2 {
        get { `getConstantForce`() }
        set { `setConstantForce`(newValue) }
    }
    public var `constantTorque`: Double {
        get { `getConstantTorque`() }
        set { `setConstantTorque`(newValue) }
    }
}
extension RigidBody3D {
    public var `mass`: Double {
        get { `getMass`() }
        set { `setMass`(newValue) }
    }
    public var `physicsMaterialOverride`: PhysicsMaterial? {
        get { `getPhysicsMaterialOverride`() }
        set { `setPhysicsMaterialOverride`(newValue) }
    }
    public var `gravityScale`: Double {
        get { `getGravityScale`() }
        set { `setGravityScale`(newValue) }
    }
    public var `centerOfMassMode`: RigidBody3D.CenterOfMassMode {
        get { `getCenterOfMassMode`() }
        set { `setCenterOfMassMode`(newValue) }
    }
    @inlinable
    public var `centerOfMass`: Vector3 {
        get { `getCenterOfMass`() }
        set { `setCenterOfMass`(newValue) }
    }
    @inlinable
    public var `inertia`: Vector3 {
        get { `getInertia`() }
        set { `setInertia`(newValue) }
    }
    public var `sleeping`: Bool {
        get { `isSleeping`() }
        set { `setSleeping`(newValue) }
    }
    public var `canSleep`: Bool {
        get { `isAbleToSleep`() }
        set { `setCanSleep`(newValue) }
    }
    public var `lockRotation`: Bool {
        get { `isLockRotationEnabled`() }
        set { `setLockRotationEnabled`(newValue) }
    }
    public var `freeze`: Bool {
        get { `isFreezeEnabled`() }
        set { `setFreezeEnabled`(newValue) }
    }
    public var `freezeMode`: RigidBody3D.FreezeMode {
        get { `getFreezeMode`() }
        set { `setFreezeMode`(newValue) }
    }
    public var `customIntegrator`: Bool {
        get { `isUsingCustomIntegrator`() }
        set { `setUseCustomIntegrator`(newValue) }
    }
    public var `continuousCd`: Bool {
        get { `isUsingContinuousCollisionDetection`() }
        set { `setUseContinuousCollisionDetection`(newValue) }
    }
    public var `contactMonitor`: Bool {
        get { `isContactMonitorEnabled`() }
        set { `setContactMonitor`(newValue) }
    }
    public var `maxContactsReported`: Int64 {
        get { `getMaxContactsReported`() }
        set { `setMaxContactsReported`(newValue) }
    }
    @inlinable
    public var `linearVelocity`: Vector3 {
        get { `getLinearVelocity`() }
        set { `setLinearVelocity`(newValue) }
    }
    public var `linearDampMode`: RigidBody3D.DampMode {
        get { `getLinearDampMode`() }
        set { `setLinearDampMode`(newValue) }
    }
    public var `linearDamp`: Double {
        get { `getLinearDamp`() }
        set { `setLinearDamp`(newValue) }
    }
    @inlinable
    public var `angularVelocity`: Vector3 {
        get { `getAngularVelocity`() }
        set { `setAngularVelocity`(newValue) }
    }
    public var `angularDampMode`: RigidBody3D.DampMode {
        get { `getAngularDampMode`() }
        set { `setAngularDampMode`(newValue) }
    }
    public var `angularDamp`: Double {
        get { `getAngularDamp`() }
        set { `setAngularDamp`(newValue) }
    }
    @inlinable
    public var `constantForce`: Vector3 {
        get { `getConstantForce`() }
        set { `setConstantForce`(newValue) }
    }
    @inlinable
    public var `constantTorque`: Vector3 {
        get { `getConstantTorque`() }
        set { `setConstantTorque`(newValue) }
    }
}
extension RootMotionView {
    public var `animationPath`: GodotNodePath {
        get { `getAnimationPath`() }
        set { `setAnimationPath`(newValue) }
    }
    @inlinable
    public var `color`: Color {
        get { `getColor`() }
        set { `setColor`(newValue) }
    }
    public var `cellSize`: Double {
        get { `getCellSize`() }
        set { `setCellSize`(newValue) }
    }
    public var `radius`: Double {
        get { `getRadius`() }
        set { `setRadius`(newValue) }
    }
    public var `zeroY`: Bool {
        get { `getZeroY`() }
        set { `setZeroY`(newValue) }
    }
}
extension SceneMultiplayer {
    public var `rootPath`: GodotNodePath {
        get { `getRootPath`() }
        set { `setRootPath`(newValue) }
    }
    public var `authCallback`: GodotCallable {
        get { `getAuthCallback`() }
        set { `setAuthCallback`(newValue) }
    }
    public var `authTimeout`: Double {
        get { `getAuthTimeout`() }
        set { `setAuthTimeout`(newValue) }
    }
    public var `allowObjectDecoding`: Bool {
        get { `isObjectDecodingAllowed`() }
        set { `setAllowObjectDecoding`(newValue) }
    }
    public var `refuseNewConnections`: Bool {
        get { `isRefusingNewConnections`() }
        set { `setRefuseNewConnections`(newValue) }
    }
    public var `serverRelay`: Bool {
        get { `isServerRelayEnabled`() }
        set { `setServerRelayEnabled`(newValue) }
    }
    public var `maxSyncPacketSize`: Int64 {
        get { `getMaxSyncPacketSize`() }
        set { `setMaxSyncPacketSize`(newValue) }
    }
    public var `maxDeltaPacketSize`: Int64 {
        get { `getMaxDeltaPacketSize`() }
        set { `setMaxDeltaPacketSize`(newValue) }
    }
}
extension SceneTree {
    public var `autoAcceptQuit`: Bool {
        get { `isAutoAcceptQuit`() }
        set { `setAutoAcceptQuit`(newValue) }
    }
    public var `quitOnGoBack`: Bool {
        get { `isQuitOnGoBack`() }
        set { `setQuitOnGoBack`(newValue) }
    }
    public var `debugCollisionsHint`: Bool {
        get { `isDebuggingCollisionsHint`() }
        set { `setDebugCollisionsHint`(newValue) }
    }
    public var `debugPathsHint`: Bool {
        get { `isDebuggingPathsHint`() }
        set { `setDebugPathsHint`(newValue) }
    }
    public var `debugNavigationHint`: Bool {
        get { `isDebuggingNavigationHint`() }
        set { `setDebugNavigationHint`(newValue) }
    }
    public var `paused`: Bool {
        get { `isPaused`() }
        set { `setPause`(newValue) }
    }
    public var `editedSceneRoot`: Node? {
        get { `getEditedSceneRoot`() }
        set { `setEditedSceneRoot`(newValue) }
    }
    public var `currentScene`: Node? {
        get { `getCurrentScene`() }
        set { `setCurrentScene`(newValue) }
    }
    public var `root`: Window {
        get { `getRoot`() }
    }
    public var `multiplayerPoll`: Bool {
        get { `isMultiplayerPollEnabled`() }
        set { `setMultiplayerPollEnabled`(newValue) }
    }
    public var `physicsInterpolation`: Bool {
        get { `isPhysicsInterpolationEnabled`() }
        set { `setPhysicsInterpolationEnabled`(newValue) }
    }
}
extension SceneTreeTimer {
    public var `timeLeft`: Double {
        get { `getTimeLeft`() }
        set { `setTimeLeft`(newValue) }
    }
}
extension Script {
    public var `sourceCode`: GodotString {
        get { `getSourceCode`() }
        set { `setSourceCode`(newValue) }
    }
}
extension ScrollBar {
    public var `customStep`: Double {
        get { `getCustomStep`() }
        set { `setCustomStep`(newValue) }
    }
}
extension ScrollContainer {
    public var `followFocus`: Bool {
        get { `isFollowingFocus`() }
        set { `setFollowFocus`(newValue) }
    }
    public var `drawFocusBorder`: Bool {
        get { `getDrawFocusBorder`() }
        set { `setDrawFocusBorder`(newValue) }
    }
    public var `scrollHorizontal`: Int64 {
        get { `getHScroll`() }
        set { `setHScroll`(newValue) }
    }
    public var `scrollVertical`: Int64 {
        get { `getVScroll`() }
        set { `setVScroll`(newValue) }
    }
    public var `scrollHorizontalCustomStep`: Double {
        get { `getHorizontalCustomStep`() }
        set { `setHorizontalCustomStep`(newValue) }
    }
    public var `scrollVerticalCustomStep`: Double {
        get { `getVerticalCustomStep`() }
        set { `setVerticalCustomStep`(newValue) }
    }
    public var `horizontalScrollMode`: ScrollContainer.ScrollMode {
        get { `getHorizontalScrollMode`() }
        set { `setHorizontalScrollMode`(newValue) }
    }
    public var `verticalScrollMode`: ScrollContainer.ScrollMode {
        get { `getVerticalScrollMode`() }
        set { `setVerticalScrollMode`(newValue) }
    }
    public var `scrollHorizontalByDefault`: Bool {
        get { `isScrollHorizontalByDefault`() }
        set { `setScrollHorizontalByDefault`(newValue) }
    }
    public var `scrollDeadzone`: Int64 {
        get { `getDeadzone`() }
        set { `setDeadzone`(newValue) }
    }
    public var `scrollHintMode`: ScrollContainer.ScrollHintMode {
        get { `getScrollHintMode`() }
        set { `setScrollHintMode`(newValue) }
    }
    public var `tileScrollHint`: Bool {
        get { `isScrollHintTiled`() }
        set { `setTileScrollHint`(newValue) }
    }
}
extension SegmentShape2D {
    @inlinable
    public var `a`: Vector2 {
        get { `getA`() }
        set { `setA`(newValue) }
    }
    @inlinable
    public var `b`: Vector2 {
        get { `getB`() }
        set { `setB`(newValue) }
    }
}
extension SeparationRayShape2D {
    public var `length`: Double {
        get { `getLength`() }
        set { `setLength`(newValue) }
    }
    public var `slideOnSlope`: Bool {
        get { `getSlideOnSlope`() }
        set { `setSlideOnSlope`(newValue) }
    }
}
extension SeparationRayShape3D {
    public var `length`: Double {
        get { `getLength`() }
        set { `setLength`(newValue) }
    }
    public var `slideOnSlope`: Bool {
        get { `getSlideOnSlope`() }
        set { `setSlideOnSlope`(newValue) }
    }
}
extension Shader {
    public var `code`: GodotString {
        get { `getCode`() }
        set { `setCode`(newValue) }
    }
}
extension ShaderInclude {
    public var `code`: GodotString {
        get { `getCode`() }
        set { `setCode`(newValue) }
    }
}
extension ShaderMaterial {
    public var `shader`: Shader? {
        get { `getShader`() }
        set { `setShader`(newValue) }
    }
}
extension Shape2D {
    public var `customSolverBias`: Double {
        get { `getCustomSolverBias`() }
        set { `setCustomSolverBias`(newValue) }
    }
}
extension Shape3D {
    public var `customSolverBias`: Double {
        get { `getCustomSolverBias`() }
        set { `setCustomSolverBias`(newValue) }
    }
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
}
extension ShapeCast2D {
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    public var `shape`: Shape2D? {
        get { `getShape`() }
        set { `setShape`(newValue) }
    }
    public var `excludeParent`: Bool {
        get { `getExcludeParentBody`() }
        set { `setExcludeParentBody`(newValue) }
    }
    @inlinable
    public var `targetPosition`: Vector2 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    public var `maxResults`: Int64 {
        get { `getMaxResults`() }
        set { `setMaxResults`(newValue) }
    }
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `collisionResult`: GodotArray {
        get { `getCollisionResult`() }
    }
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
}
extension ShapeCast3D {
    public var `enabled`: Bool {
        get { `isEnabled`() }
        set { `setEnabled`(newValue) }
    }
    public var `shape`: Shape3D? {
        get { `getShape`() }
        set { `setShape`(newValue) }
    }
    public var `excludeParent`: Bool {
        get { `getExcludeParentBody`() }
        set { `setExcludeParentBody`(newValue) }
    }
    @inlinable
    public var `targetPosition`: Vector3 {
        get { `getTargetPosition`() }
        set { `setTargetPosition`(newValue) }
    }
    public var `margin`: Double {
        get { `getMargin`() }
        set { `setMargin`(newValue) }
    }
    public var `maxResults`: Int64 {
        get { `getMaxResults`() }
        set { `setMaxResults`(newValue) }
    }
    public var `collisionMask`: Int64 {
        get { `getCollisionMask`() }
        set { `setCollisionMask`(newValue) }
    }
    public var `collisionResult`: GodotArray {
        get { `getCollisionResult`() }
    }
    public var `collideWithAreas`: Bool {
        get { `isCollideWithAreasEnabled`() }
        set { `setCollideWithAreas`(newValue) }
    }
    public var `collideWithBodies`: Bool {
        get { `isCollideWithBodiesEnabled`() }
        set { `setCollideWithBodies`(newValue) }
    }
    @inlinable
    public var `debugShapeCustomColor`: Color {
        get { `getDebugShapeCustomColor`() }
        set { `setDebugShapeCustomColor`(newValue) }
    }
}
extension Shortcut {
    public var `events`: GodotArray {
        get { `getEvents`() }
        set { `setEvents`(newValue) }
    }
}
