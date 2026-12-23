// Generated engine API partition. Do not edit.
import CGodot
open class AESContext: RefCounted {
    override open class var nativeClassName: String { "AESContext" }
}
open class AStar2D: RefCounted {
    override open class var nativeClassName: String { "AStar2D" }
    open func `_filterNeighbor`(_ `from_id`: Int64, _ `neighbor_id`: Int64) -> Bool { return false }
    open func `_estimateCost`(_ `from_id`: Int64, _ `end_id`: Int64) -> Double { return 0 }
    open func `_computeCost`(_ `from_id`: Int64, _ `to_id`: Int64) -> Double { return 0 }
}
open class AStar3D: RefCounted {
    override open class var nativeClassName: String { "AStar3D" }
    open func `_filterNeighbor`(_ `from_id`: Int64, _ `neighbor_id`: Int64) -> Bool { return false }
    open func `_estimateCost`(_ `from_id`: Int64, _ `end_id`: Int64) -> Double { return 0 }
    open func `_computeCost`(_ `from_id`: Int64, _ `to_id`: Int64) -> Double { return 0 }
}
open class AStarGrid2D: RefCounted {
    override open class var nativeClassName: String { "AStarGrid2D" }
    open func `_estimateCost`(_ `from_id`: Vector2i, _ `end_id`: Vector2i) -> Double { return 0 }
    open func `_computeCost`(_ `from_id`: Vector2i, _ `to_id`: Vector2i) -> Double { return 0 }
}
open class AcceptDialog: Window {
    override open class var nativeNodeClassName: String { "AcceptDialog" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class AccessibilityServer: Object {
    override open class var nativeClassName: String { "AccessibilityServer" }
}
open class AimModifier3D: BoneConstraint3D {
    override open class var nativeNodeClassName: String { "AimModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class AnimatableBody2D: StaticBody2D {
    override open class var nativeNodeClassName: String { "AnimatableBody2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class AnimatableBody3D: StaticBody3D {
    override open class var nativeNodeClassName: String { "AnimatableBody3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class AnimatedSprite2D: Node2D {
    override open class var nativeNodeClassName: String { "AnimatedSprite2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class AnimatedSprite3D: SpriteBase3D {
    override open class var nativeNodeClassName: String { "AnimatedSprite3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class AnimatedTexture: Texture2D {
    override open class var nativeClassName: String { "AnimatedTexture" }
}
open class Animation: Resource {
    override open class var nativeClassName: String { "Animation" }
}
open class AnimationLibrary: Resource {
    override open class var nativeClassName: String { "AnimationLibrary" }
}
open class AnimationMixer: Node {
    override open class var nativeNodeClassName: String { "AnimationMixer" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_postProcessKeyValue`(_ `animation`: Animation, _ `track`: Int64, _ `value`: borrowing GodotVariant, _ `object_id`: Int64, _ `object_sub_idx`: Int64) -> GodotVariant { return GodotVariant() }
}
open class AnimationNode: Resource {
    override open class var nativeClassName: String { "AnimationNode" }
    open func `_getChildNodes`() -> GodotDictionary { return GodotDictionary() }
    open func `_getParameterList`() -> GodotArray { return GodotArray() }
    open func `_getChildByName`(_ `name`: borrowing GodotStringName) -> AnimationNode? { return nil }
    open func `_getParameterDefaultValue`(_ `parameter`: borrowing GodotStringName) -> GodotVariant { return GodotVariant() }
    open func `_isParameterReadOnly`(_ `parameter`: borrowing GodotStringName) -> Bool { return false }
    open func `_process`(_ `time`: Double, _ `seek`: Bool, _ `is_external_seeking`: Bool, _ `test_only`: Bool) -> Double { return 0 }
    open func `_getCaption`() -> GodotString { return GodotString("") }
    open func `_hasFilter`() -> Bool { return false }
}
open class AnimationNodeAdd2: AnimationNodeSync {
    override open class var nativeClassName: String { "AnimationNodeAdd2" }
}
open class AnimationNodeAdd3: AnimationNodeSync {
    override open class var nativeClassName: String { "AnimationNodeAdd3" }
}
open class AnimationNodeAnimation: AnimationRootNode {
    override open class var nativeClassName: String { "AnimationNodeAnimation" }
}
open class AnimationNodeBlend2: AnimationNodeSync {
    override open class var nativeClassName: String { "AnimationNodeBlend2" }
}
open class AnimationNodeBlend3: AnimationNodeSync {
    override open class var nativeClassName: String { "AnimationNodeBlend3" }
}
open class AnimationNodeBlendSpace1D: AnimationRootNode {
    override open class var nativeClassName: String { "AnimationNodeBlendSpace1D" }
}
open class AnimationNodeBlendSpace2D: AnimationRootNode {
    override open class var nativeClassName: String { "AnimationNodeBlendSpace2D" }
}
open class AnimationNodeBlendTree: AnimationRootNode {
    override open class var nativeClassName: String { "AnimationNodeBlendTree" }
}
open class AnimationNodeExtension: AnimationNode {
    override open class var nativeClassName: String { "AnimationNodeExtension" }
    open func `_processAnimationNode`(_ `playback_info`: borrowing GodotPackedFloat64Array, _ `test_only`: Bool) -> GodotPackedFloat32Array { preconditionFailure("Required engine virtual must be overridden") }
}
open class AnimationNodeObserver: Resource {
    override open class var nativeClassName: String { "AnimationNodeObserver" }
}
open class AnimationNodeObserverBlendSpace: AnimationNodeObserver {
    override open class var nativeClassName: String { "AnimationNodeObserverBlendSpace" }
}
open class AnimationNodeObserverOneShot: AnimationNodeObserver {
    override open class var nativeClassName: String { "AnimationNodeObserverOneShot" }
}
open class AnimationNodeObserverTransition: AnimationNodeObserver {
    override open class var nativeClassName: String { "AnimationNodeObserverTransition" }
}
open class AnimationNodeOneShot: AnimationNodeSync {
    override open class var nativeClassName: String { "AnimationNodeOneShot" }
}
open class AnimationNodeOutput: AnimationNode {
    override open class var nativeClassName: String { "AnimationNodeOutput" }
}
open class AnimationNodeStateMachine: AnimationRootNode {
    override open class var nativeClassName: String { "AnimationNodeStateMachine" }
}
open class AnimationNodeStateMachinePlayback: Resource {
    override open class var nativeClassName: String { "AnimationNodeStateMachinePlayback" }
}
open class AnimationNodeStateMachineTransition: Resource {
    override open class var nativeClassName: String { "AnimationNodeStateMachineTransition" }
}
open class AnimationNodeSub2: AnimationNodeSync {
    override open class var nativeClassName: String { "AnimationNodeSub2" }
}
open class AnimationNodeSync: AnimationNode {
    override open class var nativeClassName: String { "AnimationNodeSync" }
}
open class AnimationNodeTimeScale: AnimationNode {
    override open class var nativeClassName: String { "AnimationNodeTimeScale" }
}
open class AnimationNodeTimeSeek: AnimationNode {
    override open class var nativeClassName: String { "AnimationNodeTimeSeek" }
}
open class AnimationNodeTransition: AnimationNodeSync {
    override open class var nativeClassName: String { "AnimationNodeTransition" }
}
open class AnimationPlayer: AnimationMixer {
    override open class var nativeNodeClassName: String { "AnimationPlayer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class AnimationRootNode: AnimationNode {
    override open class var nativeClassName: String { "AnimationRootNode" }
}
open class AnimationTree: AnimationMixer {
    override open class var nativeNodeClassName: String { "AnimationTree" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Area2D: CollisionObject2D {
    override open class var nativeNodeClassName: String { "Area2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Area3D: CollisionObject3D {
    override open class var nativeNodeClassName: String { "Area3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class AreaLight3D: Light3D {
    override open class var nativeNodeClassName: String { "AreaLight3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ArrayMesh: Mesh {
    override open class var nativeClassName: String { "ArrayMesh" }
}
open class ArrayOccluder3D: Occluder3D {
    override open class var nativeClassName: String { "ArrayOccluder3D" }
}
open class AspectRatioContainer: Container {
    override open class var nativeNodeClassName: String { "AspectRatioContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class AtlasTexture: Texture2D {
    override open class var nativeClassName: String { "AtlasTexture" }
}
open class AudioBusLayout: Resource {
    override open class var nativeClassName: String { "AudioBusLayout" }
}
open class AudioEffect: Resource {
    override open class var nativeClassName: String { "AudioEffect" }
    open func `_instantiate`() -> AudioEffectInstance? { preconditionFailure("Required engine virtual must be overridden") }
}
open class AudioEffectAmplify: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectAmplify" }
}
open class AudioEffectBandLimitFilter: AudioEffectFilter {
    override open class var nativeClassName: String { "AudioEffectBandLimitFilter" }
}
open class AudioEffectBandPassFilter: AudioEffectFilter {
    override open class var nativeClassName: String { "AudioEffectBandPassFilter" }
}
open class AudioEffectCapture: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectCapture" }
}
open class AudioEffectChorus: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectChorus" }
}
open class AudioEffectCompressor: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectCompressor" }
}
open class AudioEffectDelay: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectDelay" }
}
open class AudioEffectDistortion: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectDistortion" }
}
open class AudioEffectEQ: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectEQ" }
}
open class AudioEffectEQ10: AudioEffectEQ {
    override open class var nativeClassName: String { "AudioEffectEQ10" }
}
open class AudioEffectEQ21: AudioEffectEQ {
    override open class var nativeClassName: String { "AudioEffectEQ21" }
}
open class AudioEffectEQ6: AudioEffectEQ {
    override open class var nativeClassName: String { "AudioEffectEQ6" }
}
open class AudioEffectFilter: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectFilter" }
}
open class AudioEffectHardLimiter: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectHardLimiter" }
}
open class AudioEffectHighPassFilter: AudioEffectFilter {
    override open class var nativeClassName: String { "AudioEffectHighPassFilter" }
}
open class AudioEffectHighShelfFilter: AudioEffectFilter {
    override open class var nativeClassName: String { "AudioEffectHighShelfFilter" }
}
open class AudioEffectInstance: RefCounted {
    override open class var nativeClassName: String { "AudioEffectInstance" }
    open func `_process`(_ `src_buffer`: UnsafePointer<GSNativeAudioFrame>?, _ `r_dst_buffer`: UnsafeMutablePointer<GSNativeAudioFrame>?, _ `frame_count`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_processSilence`() -> Bool { return false }
}
open class AudioEffectLimiter: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectLimiter" }
}
open class AudioEffectLowPassFilter: AudioEffectFilter {
    override open class var nativeClassName: String { "AudioEffectLowPassFilter" }
}
open class AudioEffectLowShelfFilter: AudioEffectFilter {
    override open class var nativeClassName: String { "AudioEffectLowShelfFilter" }
}
open class AudioEffectNotchFilter: AudioEffectFilter {
    override open class var nativeClassName: String { "AudioEffectNotchFilter" }
}
open class AudioEffectPanner: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectPanner" }
}
open class AudioEffectPhaser: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectPhaser" }
}
open class AudioEffectPitchShift: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectPitchShift" }
}
open class AudioEffectRecord: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectRecord" }
}
open class AudioEffectReverb: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectReverb" }
}
open class AudioEffectSpectrumAnalyzer: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectSpectrumAnalyzer" }
}
open class AudioEffectSpectrumAnalyzerInstance: AudioEffectInstance {
    override open class var nativeClassName: String { "AudioEffectSpectrumAnalyzerInstance" }
}
open class AudioEffectStereoEnhance: AudioEffect {
    override open class var nativeClassName: String { "AudioEffectStereoEnhance" }
}
open class AudioListener2D: Node2D {
    override open class var nativeNodeClassName: String { "AudioListener2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class AudioListener3D: Node3D {
    override open class var nativeNodeClassName: String { "AudioListener3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class AudioSample: RefCounted {
    override open class var nativeClassName: String { "AudioSample" }
}
open class AudioSamplePlayback: RefCounted {
    override open class var nativeClassName: String { "AudioSamplePlayback" }
}
open class AudioServer: Object {
    override open class var nativeClassName: String { "AudioServer" }
}
open class AudioStream: Resource {
    override open class var nativeClassName: String { "AudioStream" }
    open func `_instantiatePlayback`() -> AudioStreamPlayback? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getStreamName`() -> GodotString { return GodotString("") }
    open func `_getLength`() -> Double { return 0 }
    open func `_isMonophonic`() -> Bool { return false }
    open func `_getBpm`() -> Double { return 0 }
    open func `_getBeatCount`() -> Int64 { return 0 }
    open func `_getTags`() -> GodotDictionary { return GodotDictionary() }
    open func `_getParameterList`() -> GodotArrayOf<GodotDictionary> { return GodotArrayOf<GodotDictionary>() }
    open func `_hasLoop`() -> Bool { return false }
    open func `_getBarBeats`() -> Int64 { return 0 }
}
open class AudioStreamGenerator: AudioStream {
    override open class var nativeClassName: String { "AudioStreamGenerator" }
}
open class AudioStreamGeneratorPlayback: AudioStreamPlaybackResampled {
    override open class var nativeClassName: String { "AudioStreamGeneratorPlayback" }
}
open class AudioStreamInteractive: AudioStream {
    override open class var nativeClassName: String { "AudioStreamInteractive" }
}
open class AudioStreamMP3: AudioStream {
    override open class var nativeClassName: String { "AudioStreamMP3" }
}
open class AudioStreamMicrophone: AudioStream {
    override open class var nativeClassName: String { "AudioStreamMicrophone" }
}
open class AudioStreamOggVorbis: AudioStream {
    override open class var nativeClassName: String { "AudioStreamOggVorbis" }
}
open class AudioStreamPlayback: RefCounted {
    override open class var nativeClassName: String { "AudioStreamPlayback" }
    open func `_start`(_ `from_pos`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_stop`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isPlaying`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getLoopCount`() -> Int64 { return 0 }
    open func `_getPlaybackPosition`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_seek`(_ `position`: Double) {  }
    open func `_mix`(_ `buffer`: UnsafeMutablePointer<GSNativeAudioFrame>?, _ `rate_scale`: Double, _ `frames`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_tagUsedStreams`() {  }
    open func `_setParameter`(_ `name`: borrowing GodotStringName, _ `value`: borrowing GodotVariant) {  }
    open func `_getParameter`(_ `name`: borrowing GodotStringName) -> GodotVariant { return GodotVariant() }
}
open class AudioStreamPlaybackInteractive: AudioStreamPlayback {
    override open class var nativeClassName: String { "AudioStreamPlaybackInteractive" }
}
open class AudioStreamPlaybackOggVorbis: AudioStreamPlaybackResampled {
    override open class var nativeClassName: String { "AudioStreamPlaybackOggVorbis" }
}
open class AudioStreamPlaybackPlaylist: AudioStreamPlayback {
    override open class var nativeClassName: String { "AudioStreamPlaybackPlaylist" }
}
open class AudioStreamPlaybackPolyphonic: AudioStreamPlayback {
    override open class var nativeClassName: String { "AudioStreamPlaybackPolyphonic" }
}
open class AudioStreamPlaybackResampled: AudioStreamPlayback {
    override open class var nativeClassName: String { "AudioStreamPlaybackResampled" }
    open func `_mixResampled`(_ `dst_buffer`: UnsafeMutablePointer<GSNativeAudioFrame>?, _ `frame_count`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getStreamSamplingRate`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
}
open class AudioStreamPlaybackSynchronized: AudioStreamPlayback {
    override open class var nativeClassName: String { "AudioStreamPlaybackSynchronized" }
}
open class AudioStreamPlayer: Node {
    override open class var nativeNodeClassName: String { "AudioStreamPlayer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class AudioStreamPlayer2D: Node2D {
    override open class var nativeNodeClassName: String { "AudioStreamPlayer2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class AudioStreamPlayer3D: Node3D {
    override open class var nativeNodeClassName: String { "AudioStreamPlayer3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class AudioStreamPlaylist: AudioStream {
    override open class var nativeClassName: String { "AudioStreamPlaylist" }
}
open class AudioStreamPolyphonic: AudioStream {
    override open class var nativeClassName: String { "AudioStreamPolyphonic" }
}
open class AudioStreamRandomizer: AudioStream {
    override open class var nativeClassName: String { "AudioStreamRandomizer" }
}
open class AudioStreamSynchronized: AudioStream {
    override open class var nativeClassName: String { "AudioStreamSynchronized" }
}
open class AudioStreamWAV: AudioStream {
    override open class var nativeClassName: String { "AudioStreamWAV" }
}
open class AwaitTweener: Tweener {
    override open class var nativeClassName: String { "AwaitTweener" }
}
open class BackBufferCopy: Node2D {
    override open class var nativeNodeClassName: String { "BackBufferCopy" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class BaseButton: Control {
    override open class var nativeNodeClassName: String { "BaseButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_pressed`() {  }
    open func `_toggled`(_ `toggled_on`: Bool) {  }
}
open class BaseMaterial3D: Material {
    override open class var nativeClassName: String { "BaseMaterial3D" }
}
open class BitMap: Resource {
    override open class var nativeClassName: String { "BitMap" }
}
open class BlitMaterial: Material {
    override open class var nativeClassName: String { "BlitMaterial" }
}
open class Bone2D: Node2D {
    override open class var nativeNodeClassName: String { "Bone2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class BoneAttachment3D: Node3D {
    override open class var nativeNodeClassName: String { "BoneAttachment3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class BoneConstraint3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "BoneConstraint3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class BoneMap: Resource {
    override open class var nativeClassName: String { "BoneMap" }
}
open class BoneSpaceAdjuster3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "BoneSpaceAdjuster3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class BoneTwistDisperser3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "BoneTwistDisperser3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class BoxContainer: Container {
    override open class var nativeNodeClassName: String { "BoxContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class BoxMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "BoxMesh" }
}
open class BoxOccluder3D: Occluder3D {
    override open class var nativeClassName: String { "BoxOccluder3D" }
}
open class BoxShape3D: Shape3D {
    override open class var nativeClassName: String { "BoxShape3D" }
}
open class Button: BaseButton {
    override open class var nativeNodeClassName: String { "Button" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ButtonGroup: Resource {
    override open class var nativeClassName: String { "ButtonGroup" }
}
open class CCDIK3D: IterateIK3D {
    override open class var nativeNodeClassName: String { "CCDIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CPUParticles2D: Node2D {
    override open class var nativeNodeClassName: String { "CPUParticles2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CPUParticles3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "CPUParticles3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CSGBox3D: CSGPrimitive3D {
    override open class var nativeNodeClassName: String { "CSGBox3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CSGCombiner3D: CSGShape3D {
    override open class var nativeNodeClassName: String { "CSGCombiner3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CSGCylinder3D: CSGPrimitive3D {
    override open class var nativeNodeClassName: String { "CSGCylinder3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CSGMesh3D: CSGPrimitive3D {
    override open class var nativeNodeClassName: String { "CSGMesh3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CSGPolygon3D: CSGPrimitive3D {
    override open class var nativeNodeClassName: String { "CSGPolygon3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CSGPrimitive3D: CSGShape3D {
    override open class var nativeNodeClassName: String { "CSGPrimitive3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CSGShape3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "CSGShape3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CSGSphere3D: CSGPrimitive3D {
    override open class var nativeNodeClassName: String { "CSGSphere3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CSGTorus3D: CSGPrimitive3D {
    override open class var nativeNodeClassName: String { "CSGTorus3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CallbackTweener: Tweener {
    override open class var nativeClassName: String { "CallbackTweener" }
}
open class Camera2D: Node2D {
    override open class var nativeNodeClassName: String { "Camera2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Camera3D: Node3D {
    override open class var nativeNodeClassName: String { "Camera3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CameraAttributes: Resource {
    override open class var nativeClassName: String { "CameraAttributes" }
}
open class CameraAttributesPhysical: CameraAttributes {
    override open class var nativeClassName: String { "CameraAttributesPhysical" }
}
open class CameraAttributesPractical: CameraAttributes {
    override open class var nativeClassName: String { "CameraAttributesPractical" }
}
open class CameraFeed: RefCounted {
    override open class var nativeClassName: String { "CameraFeed" }
    open func `_activateFeed`() -> Bool { return false }
    open func `_deactivateFeed`() {  }
    open func `_setFormat`(_ `index`: Int64, _ `parameters`: borrowing GodotDictionary) -> Bool { return false }
    open func `_getFormats`() -> GodotArray { return GodotArray() }
}
open class CameraServer: Object {
    override open class var nativeClassName: String { "CameraServer" }
}
open class CameraTexture: Texture2D {
    override open class var nativeClassName: String { "CameraTexture" }
}
open class CanvasGroup: Node2D {
    override open class var nativeNodeClassName: String { "CanvasGroup" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CanvasItem: Node {
    override open class var nativeNodeClassName: String { "CanvasItem" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_draw`() {  }
}
open class CanvasItemMaterial: Material {
    override open class var nativeClassName: String { "CanvasItemMaterial" }
}
open class CanvasLayer: Node {
    override open class var nativeNodeClassName: String { "CanvasLayer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CanvasModulate: Node2D {
    override open class var nativeNodeClassName: String { "CanvasModulate" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CanvasTexture: Texture2D {
    override open class var nativeClassName: String { "CanvasTexture" }
}
open class CapsuleMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "CapsuleMesh" }
}
open class CapsuleShape2D: Shape2D {
    override open class var nativeClassName: String { "CapsuleShape2D" }
}
open class CapsuleShape3D: Shape3D {
    override open class var nativeClassName: String { "CapsuleShape3D" }
}
open class CenterContainer: Container {
    override open class var nativeNodeClassName: String { "CenterContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ChainIK3D: IKModifier3D {
    override open class var nativeNodeClassName: String { "ChainIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CharFXTransform: RefCounted {
    override open class var nativeClassName: String { "CharFXTransform" }
}
open class CharacterBody2D: PhysicsBody2D {
    override open class var nativeNodeClassName: String { "CharacterBody2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CharacterBody3D: PhysicsBody3D {
    override open class var nativeNodeClassName: String { "CharacterBody3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CheckBox: Button {
    override open class var nativeNodeClassName: String { "CheckBox" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CheckButton: Button {
    override open class var nativeNodeClassName: String { "CheckButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CircleShape2D: Shape2D {
    override open class var nativeClassName: String { "CircleShape2D" }
}
open class ClassDB: Object {
    override open class var nativeClassName: String { "ClassDB" }
}
open class CodeEdit: TextEdit {
    override open class var nativeNodeClassName: String { "CodeEdit" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_confirmCodeCompletion`(_ `replace`: Bool) {  }
    open func `_requestCodeCompletion`(_ `force`: Bool) {  }
    open func `_filterCodeCompletionCandidates`(_ `candidates`: borrowing GodotArrayOf<GodotDictionary>) -> GodotArrayOf<GodotDictionary> { return GodotArrayOf<GodotDictionary>() }
}
open class CodeHighlighter: SyntaxHighlighter {
    override open class var nativeClassName: String { "CodeHighlighter" }
}
open class CollisionObject2D: Node2D {
    override open class var nativeNodeClassName: String { "CollisionObject2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_inputEvent`(_ `viewport`: Viewport, _ `event`: InputEvent, _ `shape_idx`: Int64) {  }
    open func `_mouseEnter`() {  }
    open func `_mouseExit`() {  }
    open func `_mouseShapeEnter`(_ `shape_idx`: Int64) {  }
    open func `_mouseShapeExit`(_ `shape_idx`: Int64) {  }
}
open class CollisionObject3D: Node3D {
    override open class var nativeNodeClassName: String { "CollisionObject3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_inputEvent`(_ `camera`: Camera3D, _ `event`: InputEvent, _ `event_position`: Vector3, _ `normal`: Vector3, _ `shape_idx`: Int64) {  }
    open func `_mouseEnter`() {  }
    open func `_mouseExit`() {  }
}
open class CollisionPolygon2D: Node2D {
    override open class var nativeNodeClassName: String { "CollisionPolygon2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CollisionPolygon3D: Node3D {
    override open class var nativeNodeClassName: String { "CollisionPolygon3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CollisionShape2D: Node2D {
    override open class var nativeNodeClassName: String { "CollisionShape2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class CollisionShape3D: Node3D {
    override open class var nativeNodeClassName: String { "CollisionShape3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ColorPalette: Resource {
    override open class var nativeClassName: String { "ColorPalette" }
}
open class ColorPicker: VBoxContainer {
    override open class var nativeNodeClassName: String { "ColorPicker" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ColorPickerButton: Button {
    override open class var nativeNodeClassName: String { "ColorPickerButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ColorRect: Control {
    override open class var nativeNodeClassName: String { "ColorRect" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Compositor: Resource {
    override open class var nativeClassName: String { "Compositor" }
}
open class CompositorEffect: Resource {
    override open class var nativeClassName: String { "CompositorEffect" }
    open func `_renderCallback`(_ `effect_callback_type`: Int64, _ `render_data`: RenderData) {  }
}
open class CompressedCubemap: CompressedTextureLayered {
    override open class var nativeClassName: String { "CompressedCubemap" }
}
open class CompressedCubemapArray: CompressedTextureLayered {
    override open class var nativeClassName: String { "CompressedCubemapArray" }
}
open class CompressedTexture2D: Texture2D {
    override open class var nativeClassName: String { "CompressedTexture2D" }
}
open class CompressedTexture2DArray: CompressedTextureLayered {
    override open class var nativeClassName: String { "CompressedTexture2DArray" }
}
open class CompressedTexture3D: Texture3D {
    override open class var nativeClassName: String { "CompressedTexture3D" }
}
open class CompressedTextureLayered: TextureLayered {
    override open class var nativeClassName: String { "CompressedTextureLayered" }
}
open class ConcavePolygonShape2D: Shape2D {
    override open class var nativeClassName: String { "ConcavePolygonShape2D" }
}
open class ConcavePolygonShape3D: Shape3D {
    override open class var nativeClassName: String { "ConcavePolygonShape3D" }
}
open class ConeTwistJoint3D: Joint3D {
    override open class var nativeNodeClassName: String { "ConeTwistJoint3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ConfigFile: RefCounted {
    override open class var nativeClassName: String { "ConfigFile" }
}
open class ConfirmationDialog: AcceptDialog {
    override open class var nativeNodeClassName: String { "ConfirmationDialog" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Container: Control {
    override open class var nativeNodeClassName: String { "Container" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_getAllowedSizeFlagsHorizontal`() -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    open func `_getAllowedSizeFlagsVertical`() -> GodotPackedInt32Array { return GodotPackedInt32Array() }
}
open class Control: CanvasItem {
    override open class var nativeNodeClassName: String { "Control" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_hasPoint`(_ `point`: Vector2) -> Bool { return false }
    open func `_structuredTextParser`(_ `args`: borrowing GodotArray, _ `text`: borrowing GodotString) -> GodotArrayOf<Vector3i> { return GodotArrayOf<Vector3i>() }
    open func `_getMaximumSize`() -> Vector2 { return Vector2() }
    open func `_getMinimumSize`() -> Vector2 { return Vector2() }
    open func `_getTooltip`(_ `at_position`: Vector2) -> GodotString { return GodotString("") }
    open func `_getTooltipAutoTranslateModeAt`(_ `at_position`: Vector2) -> Node.AutoTranslateMode { return 0 }
    open func `_getDragData`(_ `at_position`: Vector2) -> GodotVariant { return GodotVariant() }
    open func `_canDropData`(_ `at_position`: Vector2, _ `data`: borrowing GodotVariant) -> Bool { return false }
    open func `_dropData`(_ `at_position`: Vector2, _ `data`: borrowing GodotVariant) {  }
    open func `_makeCustomTooltip`(_ `for_text`: borrowing GodotString) -> Object? { return nil }
    open func `_getCursorShape`(_ `at_position`: Vector2) -> Int64 { return 0 }
    open func `_accessibilityGetContextualInfo`() -> GodotString { return GodotString("") }
    open func `_getAccessibilityContainerName`(_ `node`: Node) -> GodotString { return GodotString("") }
    open func `_guiInput`(_ `event`: InputEvent) {  }
}
open class ConvertTransformModifier3D: BoneConstraint3D {
    override open class var nativeNodeClassName: String { "ConvertTransformModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ConvexPolygonShape2D: Shape2D {
    override open class var nativeClassName: String { "ConvexPolygonShape2D" }
}
open class ConvexPolygonShape3D: Shape3D {
    override open class var nativeClassName: String { "ConvexPolygonShape3D" }
}
open class CopyTransformModifier3D: BoneConstraint3D {
    override open class var nativeNodeClassName: String { "CopyTransformModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Crypto: RefCounted {
    override open class var nativeClassName: String { "Crypto" }
}
open class CryptoKey: Resource {
    override open class var nativeClassName: String { "CryptoKey" }
}
open class Cubemap: ImageTextureLayered {
    override open class var nativeClassName: String { "Cubemap" }
}
open class CubemapArray: ImageTextureLayered {
    override open class var nativeClassName: String { "CubemapArray" }
}
open class Curve: Resource {
    override open class var nativeClassName: String { "Curve" }
}
open class Curve2D: Resource {
    override open class var nativeClassName: String { "Curve2D" }
}
open class Curve3D: Resource {
    override open class var nativeClassName: String { "Curve3D" }
}
open class CurveTexture: Texture2D {
    override open class var nativeClassName: String { "CurveTexture" }
}
open class CurveXYZTexture: Texture2D {
    override open class var nativeClassName: String { "CurveXYZTexture" }
}
open class CylinderMesh: PrimitiveMesh {
    override open class var nativeClassName: String { "CylinderMesh" }
}
open class CylinderShape3D: Shape3D {
    override open class var nativeClassName: String { "CylinderShape3D" }
}
open class DPITexture: Texture2D {
    override open class var nativeClassName: String { "DPITexture" }
}
open class DTLSServer: RefCounted {
    override open class var nativeClassName: String { "DTLSServer" }
}
open class DampedSpringJoint2D: Joint2D {
    override open class var nativeNodeClassName: String { "DampedSpringJoint2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Decal: VisualInstance3D {
    override open class var nativeNodeClassName: String { "Decal" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class DirAccess: RefCounted {
    override open class var nativeClassName: String { "DirAccess" }
}
open class DirectionalLight2D: Light2D {
    override open class var nativeNodeClassName: String { "DirectionalLight2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class DirectionalLight3D: Light3D {
    override open class var nativeNodeClassName: String { "DirectionalLight3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class DisplayServer: Object {
    override open class var nativeClassName: String { "DisplayServer" }
}
open class DrawableTexture2D: Texture2D {
    override open class var nativeClassName: String { "DrawableTexture2D" }
}
open class ENetConnection: RefCounted {
    override open class var nativeClassName: String { "ENetConnection" }
}
open class ENetMultiplayerPeer: MultiplayerPeer {
    override open class var nativeClassName: String { "ENetMultiplayerPeer" }
}
open class ENetPacketPeer: PacketPeer {
    override open class var nativeClassName: String { "ENetPacketPeer" }
}
open class EditorCommandPalette: ConfirmationDialog {
    override open class var nativeNodeClassName: String { "EditorCommandPalette" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class EditorContextMenuPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorContextMenuPlugin" }
    open func `_getMenuOptions`(_ `data`: borrowing GodotDictionaryOf<GodotStringName, GodotVariant>) {  }
    open func `_popupMenu`(_ `paths`: borrowing GodotPackedStringArray) {  }
}
open class EditorDebuggerPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorDebuggerPlugin" }
    open func `_setupSession`(_ `session_id`: Int64) {  }
    open func `_hasCapture`(_ `capture`: borrowing GodotString) -> Bool { return false }
    open func `_capture`(_ `message`: borrowing GodotString, _ `data`: borrowing GodotArray, _ `session_id`: Int64) -> Bool { return false }
    open func `_gotoScriptLine`(_ `script`: Script, _ `line`: Int64) {  }
    open func `_breakpointsClearedInTree`() {  }
    open func `_breakpointSetInTree`(_ `script`: Script, _ `line`: Int64, _ `enabled`: Bool) {  }
}
open class EditorDebuggerSession: RefCounted {
    override open class var nativeClassName: String { "EditorDebuggerSession" }
}
open class EditorDock: MarginContainer {
    override open class var nativeNodeClassName: String { "EditorDock" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_updateLayoutAndSlot`(_ `layout`: Int64, _ `slot`: Int64) {  }
    open func `_saveLayoutToConfig`(_ `config`: ConfigFile, _ `section`: borrowing GodotString) {  }
    open func `_loadLayoutFromConfig`(_ `config`: ConfigFile, _ `section`: borrowing GodotString) {  }
    open func `_updateLayout`(_ `layout`: Int64) {  }
}
open class EditorExportPlatform: RefCounted {
    override open class var nativeClassName: String { "EditorExportPlatform" }
}
open class EditorExportPlatformAndroid: EditorExportPlatform {
    override open class var nativeClassName: String { "EditorExportPlatformAndroid" }
}
open class EditorExportPlatformAppleEmbedded: EditorExportPlatform {
    override open class var nativeClassName: String { "EditorExportPlatformAppleEmbedded" }
}
open class EditorExportPlatformExtension: EditorExportPlatform {
    override open class var nativeClassName: String { "EditorExportPlatformExtension" }
    open func `_getPresetFeatures`(_ `preset`: EditorExportPreset) -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isExecutable`(_ `path`: borrowing GodotString) -> Bool { return false }
    open func `_getExportOptions`() -> GodotArrayOf<GodotDictionary> { return GodotArrayOf<GodotDictionary>() }
    open func `_shouldUpdateExportOptions`() -> Bool { return false }
    open func `_getExportOptionVisibility`(_ `preset`: EditorExportPreset, _ `option`: borrowing GodotString) -> Bool { return false }
    open func `_getExportOptionWarning`(_ `preset`: EditorExportPreset, _ `option`: borrowing GodotStringName) -> GodotString { return GodotString("") }
    open func `_getOsName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getLogo`() -> Texture2D? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_pollExport`() -> Bool { return false }
    open func `_getOptionsCount`() -> Int64 { return 0 }
    open func `_getOptionsTooltip`() -> GodotString { return GodotString("") }
    open func `_getOptionIcon`(_ `device`: Int64) -> Texture2D? { return nil }
    open func `_getOptionLabel`(_ `device`: Int64) -> GodotString { return GodotString("") }
    open func `_getOptionTooltip`(_ `device`: Int64) -> GodotString { return GodotString("") }
    open func `_getDeviceArchitecture`(_ `device`: Int64) -> GodotString { return GodotString("") }
    open func `_cleanup`() {  }
    open func `_run`(_ `preset`: EditorExportPreset, _ `device`: Int64, _ `debug_flags`: EditorExportPlatform.DebugFlags) -> Godot.Error { return 0 }
    open func `_getRunIcon`() -> Texture2D? { return nil }
    open func `_canExport`(_ `preset`: EditorExportPreset, _ `debug`: Bool) -> Bool { return false }
    open func `_hasValidExportConfiguration`(_ `preset`: EditorExportPreset, _ `debug`: Bool) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_hasValidProjectConfiguration`(_ `preset`: EditorExportPreset) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getBinaryExtensions`(_ `preset`: EditorExportPreset) -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    open func `_exportProject`(_ `preset`: EditorExportPreset, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `flags`: EditorExportPlatform.DebugFlags) -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    open func `_exportPack`(_ `preset`: EditorExportPreset, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `flags`: EditorExportPlatform.DebugFlags) -> Godot.Error { return 0 }
    open func `_exportZip`(_ `preset`: EditorExportPreset, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `flags`: EditorExportPlatform.DebugFlags) -> Godot.Error { return 0 }
    open func `_exportPackPatch`(_ `preset`: EditorExportPreset, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `patches`: borrowing GodotPackedStringArray, _ `flags`: EditorExportPlatform.DebugFlags) -> Godot.Error { return 0 }
    open func `_exportZipPatch`(_ `preset`: EditorExportPreset, _ `debug`: Bool, _ `path`: borrowing GodotString, _ `patches`: borrowing GodotPackedStringArray, _ `flags`: EditorExportPlatform.DebugFlags) -> Godot.Error { return 0 }
    open func `_getPlatformFeatures`() -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getDebugProtocol`() -> GodotString { return GodotString("") }
    open func `_initialize`() {  }
}
open class EditorExportPlatformIOS: EditorExportPlatformAppleEmbedded {
    override open class var nativeClassName: String { "EditorExportPlatformIOS" }
}
open class EditorExportPlatformLinuxBSD: EditorExportPlatformPC {
    override open class var nativeClassName: String { "EditorExportPlatformLinuxBSD" }
}
open class EditorExportPlatformMacOS: EditorExportPlatform {
    override open class var nativeClassName: String { "EditorExportPlatformMacOS" }
}
open class EditorExportPlatformPC: EditorExportPlatform {
    override open class var nativeClassName: String { "EditorExportPlatformPC" }
}
open class EditorExportPlatformVisionOS: EditorExportPlatformAppleEmbedded {
    override open class var nativeClassName: String { "EditorExportPlatformVisionOS" }
}
open class EditorExportPlatformWeb: EditorExportPlatform {
    override open class var nativeClassName: String { "EditorExportPlatformWeb" }
}
open class EditorExportPlatformWindows: EditorExportPlatformPC {
    override open class var nativeClassName: String { "EditorExportPlatformWindows" }
}
open class EditorExportPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorExportPlugin" }
    open func `_exportFile`(_ `path`: borrowing GodotString, _ `type`: borrowing GodotString, _ `features`: borrowing GodotPackedStringArray) {  }
    open func `_exportBegin`(_ `features`: borrowing GodotPackedStringArray, _ `is_debug`: Bool, _ `path`: borrowing GodotString, _ `flags`: Int64) {  }
    open func `_exportEnd`() {  }
    open func `_endGenerateAppleEmbeddedProject`(_ `path`: borrowing GodotString, _ `will_build_archive`: Bool) {  }
    open func `_beginCustomizeResources`(_ `platform`: EditorExportPlatform, _ `features`: borrowing GodotPackedStringArray) -> Bool { return false }
    open func `_customizeResource`(_ `resource`: Resource, _ `path`: borrowing GodotString) -> Resource? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_beginCustomizeScenes`(_ `platform`: EditorExportPlatform, _ `features`: borrowing GodotPackedStringArray) -> Bool { return false }
    open func `_customizeScene`(_ `scene`: Node, _ `path`: borrowing GodotString) -> Node? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getCustomizationConfigurationHash`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_endCustomizeScenes`() {  }
    open func `_endCustomizeResources`() {  }
    open func `_getExportOptions`(_ `platform`: EditorExportPlatform) -> GodotArrayOf<GodotDictionary> { return GodotArrayOf<GodotDictionary>() }
    open func `_getExportOptionsOverrides`(_ `platform`: EditorExportPlatform) -> GodotDictionary { return GodotDictionary() }
    open func `_shouldUpdateExportOptions`(_ `platform`: EditorExportPlatform) -> Bool { return false }
    open func `_getExportOptionVisibility`(_ `platform`: EditorExportPlatform, _ `option`: borrowing GodotString) -> Bool { return false }
    open func `_getExportOptionWarning`(_ `platform`: EditorExportPlatform, _ `option`: borrowing GodotString) -> GodotString { return GodotString("") }
    open func `_getExportFeatures`(_ `platform`: EditorExportPlatform, _ `debug`: Bool) -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_getName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_supportsPlatform`(_ `platform`: EditorExportPlatform) -> Bool { return false }
    open func `_getAndroidDependencies`(_ `platform`: EditorExportPlatform, _ `debug`: Bool) -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_getAndroidDependenciesMavenRepos`(_ `platform`: EditorExportPlatform, _ `debug`: Bool) -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_getAndroidLibraries`(_ `platform`: EditorExportPlatform, _ `debug`: Bool) -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_getAndroidManifestActivityElementContents`(_ `platform`: EditorExportPlatform, _ `debug`: Bool) -> GodotString { return GodotString("") }
    open func `_getAndroidManifestApplicationElementContents`(_ `platform`: EditorExportPlatform, _ `debug`: Bool) -> GodotString { return GodotString("") }
    open func `_getAndroidManifestElementContents`(_ `platform`: EditorExportPlatform, _ `debug`: Bool) -> GodotString { return GodotString("") }
    open func `_updateAndroidPrebuiltManifest`(_ `platform`: EditorExportPlatform, _ `manifest_data`: borrowing GodotPackedByteArray) -> GodotPackedByteArray { return GodotPackedByteArray() }
}
open class EditorExportPreset: RefCounted {
    override open class var nativeClassName: String { "EditorExportPreset" }
}
open class EditorFeatureProfile: RefCounted {
    override open class var nativeClassName: String { "EditorFeatureProfile" }
}
open class EditorFileDialog: FileDialog {
    override open class var nativeNodeClassName: String { "EditorFileDialog" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class EditorFileSystem: Node {
    override open class var nativeNodeClassName: String { "EditorFileSystem" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class EditorFileSystemDirectory: Object {
    override open class var nativeClassName: String { "EditorFileSystemDirectory" }
}
open class EditorFileSystemImportFormatSupportQuery: RefCounted {
    override open class var nativeClassName: String { "EditorFileSystemImportFormatSupportQuery" }
    open func `_isActive`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getFileExtensions`() -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    open func `_query`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
}
open class EditorImportPlugin: ResourceImporter {
    override open class var nativeClassName: String { "EditorImportPlugin" }
    open func `_getImporterName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getVisibleName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getPresetCount`() -> Int64 { return 0 }
    open func `_getPresetName`(_ `preset_index`: Int64) -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getRecognizedExtensions`() -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getImportOptions`(_ `path`: borrowing GodotString, _ `preset_index`: Int64) -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getSaveExtension`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getResourceType`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getPriority`() -> Double { return 0 }
    open func `_getImportOrder`() -> Int64 { return 0 }
    open func `_getFormatVersion`() -> Int64 { return 0 }
    open func `_getOptionVisibility`(_ `path`: borrowing GodotString, _ `option_name`: borrowing GodotStringName, _ `options`: borrowing GodotDictionary) -> Bool { return false }
    open func `_import`(_ `source_file`: borrowing GodotString, _ `save_path`: borrowing GodotString, _ `options`: borrowing GodotDictionary, _ `platform_variants`: borrowing GodotArrayOf<GodotString>, _ `gen_files`: borrowing GodotArrayOf<GodotString>) -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    open func `_canImportThreaded`() -> Bool { return false }
}
open class EditorInspector: ScrollContainer {
    override open class var nativeNodeClassName: String { "EditorInspector" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class EditorInspectorPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorInspectorPlugin" }
    open func `_canHandle`(_ `object_value`: Object) -> Bool { return false }
    open func `_parseBegin`(_ `object_value`: Object) {  }
    open func `_parseCategory`(_ `object_value`: Object, _ `category`: borrowing GodotString) {  }
    open func `_parseGroup`(_ `object_value`: Object, _ `group`: borrowing GodotString) {  }
    open func `_parseProperty`(_ `object_value`: Object, _ `type`: GodotVariant.VariantType, _ `name`: borrowing GodotString, _ `hint_type`: Godot.PropertyHint, _ `hint_string`: borrowing GodotString, _ `usage_flags`: Godot.PropertyUsageFlags, _ `wide`: Bool) -> Bool { return false }
    open func `_parseEnd`(_ `object_value`: Object) {  }
}
open class EditorInterface: Object {
    override open class var nativeClassName: String { "EditorInterface" }
}
open class EditorNode3DGizmo: Node3DGizmo {
    override open class var nativeClassName: String { "EditorNode3DGizmo" }
    open func `_redraw`() {  }
    open func `_getHandleName`(_ `id`: Int64, _ `secondary`: Bool) -> GodotString { return GodotString("") }
    open func `_isHandleHighlighted`(_ `id`: Int64, _ `secondary`: Bool) -> Bool { return false }
    open func `_getHandleValue`(_ `id`: Int64, _ `secondary`: Bool) -> GodotVariant { return GodotVariant() }
    open func `_beginHandleAction`(_ `id`: Int64, _ `secondary`: Bool) {  }
    open func `_setHandle`(_ `id`: Int64, _ `secondary`: Bool, _ `camera`: Camera3D, _ `point`: Vector2) {  }
    open func `_commitHandle`(_ `id`: Int64, _ `secondary`: Bool, _ `restore`: borrowing GodotVariant, _ `cancel`: Bool) {  }
    open func `_subgizmosIntersectRay`(_ `camera`: Camera3D, _ `point`: Vector2) -> Int64 { return 0 }
    open func `_subgizmosIntersectFrustum`(_ `camera`: Camera3D, _ `frustum`: borrowing GodotArrayOf<Plane>) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    open func `_setSubgizmoTransform`(_ `id`: Int64, _ `transform`: Transform3D) {  }
    open func `_getSubgizmoTransform`(_ `id`: Int64) -> Transform3D { return Transform3D() }
    open func `_commitSubgizmos`(_ `ids`: borrowing GodotPackedInt32Array, _ `restores`: borrowing GodotArrayOf<Transform3D>, _ `cancel`: Bool) {  }
}
open class EditorNode3DGizmoPlugin: Resource {
    override open class var nativeClassName: String { "EditorNode3DGizmoPlugin" }
    open func `_hasGizmo`(_ `for_node_3d`: Node3D) -> Bool { return false }
    open func `_createGizmo`(_ `for_node_3d`: Node3D) -> EditorNode3DGizmo? { return nil }
    open func `_getGizmoName`() -> GodotString { return GodotString("") }
    open func `_getPriority`() -> Int64 { return 0 }
    open func `_canBeHidden`() -> Bool { return false }
    open func `_isSelectableWhenHidden`() -> Bool { return false }
    open func `_canCommitHandleOnClick`() -> Bool { return false }
    open func `_redraw`(_ `gizmo`: EditorNode3DGizmo) {  }
    open func `_getHandleName`(_ `gizmo`: EditorNode3DGizmo, _ `handle_id`: Int64, _ `secondary`: Bool) -> GodotString { return GodotString("") }
    open func `_isHandleHighlighted`(_ `gizmo`: EditorNode3DGizmo, _ `handle_id`: Int64, _ `secondary`: Bool) -> Bool { return false }
    open func `_getHandleValue`(_ `gizmo`: EditorNode3DGizmo, _ `handle_id`: Int64, _ `secondary`: Bool) -> GodotVariant { return GodotVariant() }
    open func `_beginHandleAction`(_ `gizmo`: EditorNode3DGizmo, _ `handle_id`: Int64, _ `secondary`: Bool) {  }
    open func `_setHandle`(_ `gizmo`: EditorNode3DGizmo, _ `handle_id`: Int64, _ `secondary`: Bool, _ `camera`: Camera3D, _ `screen_pos`: Vector2) {  }
    open func `_commitHandle`(_ `gizmo`: EditorNode3DGizmo, _ `handle_id`: Int64, _ `secondary`: Bool, _ `restore`: borrowing GodotVariant, _ `cancel`: Bool) {  }
    open func `_subgizmosIntersectRay`(_ `gizmo`: EditorNode3DGizmo, _ `camera`: Camera3D, _ `screen_pos`: Vector2) -> Int64 { return 0 }
    open func `_subgizmosIntersectFrustum`(_ `gizmo`: EditorNode3DGizmo, _ `camera`: Camera3D, _ `frustum_planes`: borrowing GodotArrayOf<Plane>) -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    open func `_getSubgizmoTransform`(_ `gizmo`: EditorNode3DGizmo, _ `subgizmo_id`: Int64) -> Transform3D { return Transform3D() }
    open func `_setSubgizmoTransform`(_ `gizmo`: EditorNode3DGizmo, _ `subgizmo_id`: Int64, _ `transform`: Transform3D) {  }
    open func `_commitSubgizmos`(_ `gizmo`: EditorNode3DGizmo, _ `ids`: borrowing GodotPackedInt32Array, _ `restores`: borrowing GodotArrayOf<Transform3D>, _ `cancel`: Bool) {  }
}
open class EditorPaths: Object {
    override open class var nativeClassName: String { "EditorPaths" }
}
open class EditorPlugin: Node {
    override open class var nativeNodeClassName: String { "EditorPlugin" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_forwardCanvasGuiInput`(_ `event`: InputEvent) -> Bool { return false }
    open func `_forwardCanvasDrawOverViewport`(_ `viewport_control`: Control) {  }
    open func `_forwardCanvasForceDrawOverViewport`(_ `viewport_control`: Control) {  }
    open func `_forward3dGuiInput`(_ `viewport_camera`: Camera3D, _ `event`: InputEvent) -> Int64 { return 0 }
    open func `_forward3dDrawOverViewport`(_ `viewport_control`: Control) {  }
    open func `_forward3dForceDrawOverViewport`(_ `viewport_control`: Control) {  }
    open func `_getPluginName`() -> GodotString { return GodotString("") }
    open func `_getPluginIcon`() -> Texture2D? { return nil }
    open func `_hasMainScreen`() -> Bool { return false }
    open func `_makeVisible`(_ `visible`: Bool) {  }
    open func `_edit`(_ `object_value`: Object) {  }
    open func `_handles`(_ `object_value`: Object) -> Bool { return false }
    open func `_getState`() -> GodotDictionary { return GodotDictionary() }
    open func `_setState`(_ `state`: borrowing GodotDictionary) {  }
    open func `_clear`() {  }
    open func `_getUnsavedStatus`(_ `for_scene`: borrowing GodotString) -> GodotString { return GodotString("") }
    open func `_saveExternalData`() {  }
    open func `_applyChanges`() {  }
    open func `_getBreakpoints`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_setWindowLayout`(_ `configuration`: ConfigFile) {  }
    open func `_getWindowLayout`(_ `configuration`: ConfigFile) {  }
    open func `_build`() -> Bool { return false }
    open func `_runScene`(_ `scene`: borrowing GodotString, _ `args`: borrowing GodotPackedStringArray) -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_enablePlugin`() {  }
    open func `_disablePlugin`() {  }
}
open class EditorProperty: Container {
    override open class var nativeNodeClassName: String { "EditorProperty" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_updateProperty`() {  }
    open func `_setReadOnly`(_ `read_only`: Bool) {  }
}
open class EditorResourceConversionPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorResourceConversionPlugin" }
    open func `_convertsTo`() -> GodotString { return GodotString("") }
    open func `_handles`(_ `resource`: Resource) -> Bool { return false }
    open func `_convert`(_ `resource`: Resource) -> Resource? { return nil }
}
open class EditorResourcePicker: HBoxContainer {
    override open class var nativeNodeClassName: String { "EditorResourcePicker" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_setCreateOptions`(_ `menu_node`: Object) {  }
    open func `_handleMenuSelected`(_ `id`: Int64) -> Bool { return false }
}
open class EditorResourcePreview: Node {
    override open class var nativeNodeClassName: String { "EditorResourcePreview" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class EditorResourcePreviewGenerator: RefCounted {
    override open class var nativeClassName: String { "EditorResourcePreviewGenerator" }
    open func `_handles`(_ `type`: borrowing GodotString) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_generate`(_ `resource`: Resource, _ `size`: Vector2i, _ `metadata`: borrowing GodotDictionary) -> Texture2D? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_generateFromPath`(_ `path`: borrowing GodotString, _ `size`: Vector2i, _ `metadata`: borrowing GodotDictionary) -> Texture2D? { return nil }
    open func `_generateSmallPreviewAutomatically`() -> Bool { return false }
    open func `_canGenerateSmallPreview`() -> Bool { return false }
}
open class EditorResourceTooltipPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorResourceTooltipPlugin" }
    open func `_handles`(_ `type`: borrowing GodotString) -> Bool { return false }
    open func `_makeTooltipForPath`(_ `path`: borrowing GodotString, _ `metadata`: borrowing GodotDictionary, _ `base_value`: Control) -> Control? { return nil }
}
open class EditorSceneFormatImporter: RefCounted {
    override open class var nativeClassName: String { "EditorSceneFormatImporter" }
    open func `_getExtensions`() -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    open func `_importScene`(_ `path`: borrowing GodotString, _ `flags`: Int64, _ `options`: borrowing GodotDictionary) -> Object? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getImportOptions`(_ `path`: borrowing GodotString) {  }
    open func `_getOptionVisibility`(_ `path`: borrowing GodotString, _ `for_animation`: Bool, _ `option`: borrowing GodotString) -> GodotVariant { return GodotVariant() }
}
open class EditorSceneFormatImporterBlend: EditorSceneFormatImporter {
    override open class var nativeClassName: String { "EditorSceneFormatImporterBlend" }
}
open class EditorSceneFormatImporterFBX2GLTF: EditorSceneFormatImporter {
    override open class var nativeClassName: String { "EditorSceneFormatImporterFBX2GLTF" }
}
open class EditorSceneFormatImporterGLTF: EditorSceneFormatImporter {
    override open class var nativeClassName: String { "EditorSceneFormatImporterGLTF" }
}
open class EditorSceneFormatImporterUFBX: EditorSceneFormatImporter {
    override open class var nativeClassName: String { "EditorSceneFormatImporterUFBX" }
}
open class EditorScenePostImport: RefCounted {
    override open class var nativeClassName: String { "EditorScenePostImport" }
    open func `_postImport`(_ `scene`: Node) -> Object? { return nil }
}
open class EditorScenePostImportPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorScenePostImportPlugin" }
    open func `_getInternalImportOptions`(_ `category`: Int64) {  }
    open func `_getInternalOptionVisibility`(_ `category`: Int64, _ `for_animation`: Bool, _ `option`: borrowing GodotString) -> GodotVariant { return GodotVariant() }
    open func `_getInternalOptionUpdateViewRequired`(_ `category`: Int64, _ `option`: borrowing GodotString) -> GodotVariant { return GodotVariant() }
    open func `_internalProcess`(_ `category`: Int64, _ `base_node`: Node, _ `node`: Node, _ `resource`: Resource) {  }
    open func `_getImportOptions`(_ `path`: borrowing GodotString) {  }
    open func `_getOptionVisibility`(_ `path`: borrowing GodotString, _ `for_animation`: Bool, _ `option`: borrowing GodotString) -> GodotVariant { return GodotVariant() }
    open func `_preProcess`(_ `scene`: Node) {  }
    open func `_postProcess`(_ `scene`: Node) {  }
}
open class EditorScript: RefCounted {
    override open class var nativeClassName: String { "EditorScript" }
    open func `_run`() { preconditionFailure("Required engine virtual must be overridden") }
}
open class EditorScriptPicker: EditorResourcePicker {
    override open class var nativeNodeClassName: String { "EditorScriptPicker" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class EditorSelection: Object {
    override open class var nativeClassName: String { "EditorSelection" }
}
open class EditorSettings: Resource {
    override open class var nativeClassName: String { "EditorSettings" }
}
open class EditorSpinSlider: Range {
    override open class var nativeNodeClassName: String { "EditorSpinSlider" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class EditorSyntaxHighlighter: SyntaxHighlighter {
    override open class var nativeClassName: String { "EditorSyntaxHighlighter" }
    open func `_getName`() -> GodotString { return GodotString("") }
    open func `_getSupportedLanguages`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_create`() -> EditorSyntaxHighlighter? { return nil }
}
open class EditorToaster: HBoxContainer {
    override open class var nativeNodeClassName: String { "EditorToaster" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class EditorTranslationParserPlugin: RefCounted {
    override open class var nativeClassName: String { "EditorTranslationParserPlugin" }
    open func `_parseFile`(_ `path`: borrowing GodotString) -> GodotArrayOf<GodotPackedStringArray> { return GodotArrayOf<GodotPackedStringArray>() }
    open func `_getRecognizedExtensions`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_customizeStrings`(_ `strings`: borrowing GodotArrayOf<GodotPackedStringArray>) -> GodotArrayOf<GodotPackedStringArray> { return GodotArrayOf<GodotPackedStringArray>() }
}
open class EditorUndoRedoManager: Object {
    override open class var nativeClassName: String { "EditorUndoRedoManager" }
}
open class EditorVCSInterface: Object {
    override open class var nativeClassName: String { "EditorVCSInterface" }
    open func `_initialize`(_ `project_path`: borrowing GodotString) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setCredentials`(_ `username`: borrowing GodotString, _ `password`: borrowing GodotString, _ `ssh_public_key_path`: borrowing GodotString, _ `ssh_private_key_path`: borrowing GodotString, _ `ssh_passphrase`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getModifiedFilesData`() -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_stageFile`(_ `file_path`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_unstageFile`(_ `file_path`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_discardFile`(_ `file_path`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_commit`(_ `msg`: borrowing GodotString, _ `amend`: Bool) {  }
    open func `_allowAmends`() -> Bool { return false }
    open func `_getDiff`(_ `identifier`: borrowing GodotString, _ `area`: Int64) -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shutDown`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getVcsName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getPreviousCommits`(_ `max_commits`: Int64) -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getBranchList`() -> GodotArrayOf<GodotString> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getRemotes`() -> GodotArrayOf<GodotString> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_createBranch`(_ `branch_name`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_removeBranch`(_ `branch_name`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_createRemote`(_ `remote_name`: borrowing GodotString, _ `remote_url`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_removeRemote`(_ `remote_name`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getCurrentBranchName`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_checkoutBranch`(_ `branch_name`: borrowing GodotString) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_pull`(_ `remote`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_push`(_ `remote`: borrowing GodotString, _ `force`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_fetch`(_ `remote`: borrowing GodotString) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getLineDiff`(_ `file_path`: borrowing GodotString, _ `text`: borrowing GodotString) -> GodotArrayOf<GodotDictionary> { preconditionFailure("Required engine virtual must be overridden") }
}
open class EncodedObjectAsID: RefCounted {
    override open class var nativeClassName: String { "EncodedObjectAsID" }
}
open class Engine: Object {
    override open class var nativeClassName: String { "Engine" }
}
open class EngineDebugger: Object {
    override open class var nativeClassName: String { "EngineDebugger" }
}
open class EngineProfiler: RefCounted {
    override open class var nativeClassName: String { "EngineProfiler" }
    open func `_toggle`(_ `enable`: Bool, _ `options`: borrowing GodotArray) {  }
    open func `_addFrame`(_ `data`: borrowing GodotArray) {  }
    open func `_tick`(_ `frame_time`: Double, _ `process_time`: Double, _ `physics_time`: Double, _ `physics_frame_time`: Double) {  }
}
open class Environment: Resource {
    override open class var nativeClassName: String { "Environment" }
}
open class Expression: RefCounted {
    override open class var nativeClassName: String { "Expression" }
}
open class ExternalTexture: Texture2D {
    override open class var nativeClassName: String { "ExternalTexture" }
}
open class FABRIK3D: IterateIK3D {
    override open class var nativeNodeClassName: String { "FABRIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class FBXDocument: GLTFDocument {
    override open class var nativeClassName: String { "FBXDocument" }
}
open class FBXState: GLTFState {
    override open class var nativeClassName: String { "FBXState" }
}
open class FastNoiseLite: Noise {
    override open class var nativeClassName: String { "FastNoiseLite" }
}
open class FileAccess: RefCounted {
    override open class var nativeClassName: String { "FileAccess" }
}
open class FileDialog: ConfirmationDialog {
    override open class var nativeNodeClassName: String { "FileDialog" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class FileSystemDock: EditorDock {
    override open class var nativeNodeClassName: String { "FileSystemDock" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class FlowContainer: Container {
    override open class var nativeNodeClassName: String { "FlowContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class FogMaterial: Material {
    override open class var nativeClassName: String { "FogMaterial" }
}
open class FogVolume: VisualInstance3D {
    override open class var nativeNodeClassName: String { "FogVolume" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class FoldableContainer: Container {
    override open class var nativeNodeClassName: String { "FoldableContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class FoldableGroup: Resource {
    override open class var nativeClassName: String { "FoldableGroup" }
}
open class Font: Resource {
    override open class var nativeClassName: String { "Font" }
}
open class FontFile: Font {
    override open class var nativeClassName: String { "FontFile" }
}
open class FontVariation: Font {
    override open class var nativeClassName: String { "FontVariation" }
}
open class FramebufferCacheRD: Object {
    override open class var nativeClassName: String { "FramebufferCacheRD" }
}
open class FuzzySearch: RefCounted {
    override open class var nativeClassName: String { "FuzzySearch" }
}
open class FuzzySearchMatch: RefCounted {
    override open class var nativeClassName: String { "FuzzySearchMatch" }
}
open class GDExtension: Resource {
    override open class var nativeClassName: String { "GDExtension" }
}
open class GDExtensionManager: Object {
    override open class var nativeClassName: String { "GDExtensionManager" }
}
open class GDScript: Script {
    override open class var nativeClassName: String { "GDScript" }
}
open class GDScriptLanguageProtocol: JSONRPC {
    override open class var nativeClassName: String { "GDScriptLanguageProtocol" }
}
open class GDScriptSyntaxHighlighter: EditorSyntaxHighlighter {
    override open class var nativeClassName: String { "GDScriptSyntaxHighlighter" }
}
open class GDScriptTextDocument: RefCounted {
    override open class var nativeClassName: String { "GDScriptTextDocument" }
}
open class GDScriptWorkspace: RefCounted {
    override open class var nativeClassName: String { "GDScriptWorkspace" }
}
open class GLTFAccessor: Resource {
    override open class var nativeClassName: String { "GLTFAccessor" }
}
open class GLTFAnimation: Resource {
    override open class var nativeClassName: String { "GLTFAnimation" }
}
open class GLTFBufferView: Resource {
    override open class var nativeClassName: String { "GLTFBufferView" }
}
open class GLTFCamera: Resource {
    override open class var nativeClassName: String { "GLTFCamera" }
}
open class GLTFDocument: Resource {
    override open class var nativeClassName: String { "GLTFDocument" }
}
open class GLTFDocumentExtension: Resource {
    override open class var nativeClassName: String { "GLTFDocumentExtension" }
    open func `_importPreflight`(_ `state`: GLTFState, _ `extensions`: borrowing GodotPackedStringArray) -> Godot.Error { return 0 }
    open func `_getSupportedExtensions`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_parseNodeExtensions`(_ `state`: GLTFState, _ `gltf_node`: GLTFNode, _ `extensions`: borrowing GodotDictionary) -> Godot.Error { return 0 }
    open func `_parseImageData`(_ `state`: GLTFState, _ `image_data`: borrowing GodotPackedByteArray, _ `mime_type`: borrowing GodotString, _ `ret_image`: Image) -> Godot.Error { return 0 }
    open func `_getImageFileExtension`() -> GodotString { return GodotString("") }
    open func `_parseTextureJson`(_ `state`: GLTFState, _ `texture_json`: borrowing GodotDictionary, _ `ret_gltf_texture`: GLTFTexture) -> Godot.Error { return 0 }
    open func `_importObjectModelProperty`(_ `state`: GLTFState, _ `split_json_pointer`: borrowing GodotPackedStringArray, _ `partial_paths`: borrowing GodotArrayOf<GodotNodePath>) -> GLTFObjectModelProperty? { return nil }
    open func `_importPostParse`(_ `state`: GLTFState) -> Godot.Error { return 0 }
    open func `_importPreGenerate`(_ `state`: GLTFState) -> Godot.Error { return 0 }
    open func `_generateSceneNode`(_ `state`: GLTFState, _ `gltf_node`: GLTFNode, _ `scene_parent`: Node) -> Node3D? { return nil }
    open func `_importNode`(_ `state`: GLTFState, _ `gltf_node`: GLTFNode, _ `json`: borrowing GodotDictionary, _ `node`: Node) -> Godot.Error { return 0 }
    open func `_importPost`(_ `state`: GLTFState, _ `root`: Node) -> Godot.Error { return 0 }
    open func `_exportGetPropertyList`(_ `root_node`: Node) -> GodotArrayOf<GodotDictionary> { return GodotArrayOf<GodotDictionary>() }
    open func `_exportPreflight`(_ `state`: GLTFState, _ `root`: Node) -> Godot.Error { return 0 }
    open func `_convertSceneNode`(_ `state`: GLTFState, _ `gltf_node`: GLTFNode, _ `scene_node`: Node) {  }
    open func `_exportPostConvert`(_ `state`: GLTFState, _ `root`: Node) -> Godot.Error { return 0 }
    open func `_exportPreserialize`(_ `state`: GLTFState) -> Godot.Error { return 0 }
    open func `_exportObjectModelProperty`(_ `state`: GLTFState, _ `node_path`: borrowing GodotNodePath, _ `godot_node`: Node, _ `gltf_node_index`: Int64, _ `target_object`: Object, _ `target_depth`: Int64) -> GLTFObjectModelProperty? { return nil }
    open func `_getSaveableImageFormats`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_serializeImageToBytes`(_ `state`: GLTFState, _ `image`: Image, _ `image_dict`: borrowing GodotDictionary, _ `image_format`: borrowing GodotString, _ `lossy_quality`: Double) -> GodotPackedByteArray { return GodotPackedByteArray() }
    open func `_saveImageAtPath`(_ `state`: GLTFState, _ `image`: Image, _ `file_path`: borrowing GodotString, _ `image_format`: borrowing GodotString, _ `lossy_quality`: Double) -> Godot.Error { return 0 }
    open func `_serializeTextureJson`(_ `state`: GLTFState, _ `texture_json`: borrowing GodotDictionary, _ `gltf_texture`: GLTFTexture, _ `image_format`: borrowing GodotString) -> Godot.Error { return 0 }
    open func `_exportNode`(_ `state`: GLTFState, _ `gltf_node`: GLTFNode, _ `json`: borrowing GodotDictionary, _ `node`: Node) -> Godot.Error { return 0 }
    open func `_exportPost`(_ `state`: GLTFState) -> Godot.Error { return 0 }
}
open class GLTFDocumentExtensionConvertImporterMesh: GLTFDocumentExtension {
    override open class var nativeClassName: String { "GLTFDocumentExtensionConvertImporterMesh" }
}
open class GLTFLight: Resource {
    override open class var nativeClassName: String { "GLTFLight" }
}
open class GLTFMesh: Resource {
    override open class var nativeClassName: String { "GLTFMesh" }
}
open class GLTFNode: Resource {
    override open class var nativeClassName: String { "GLTFNode" }
}
open class GLTFObjectModelProperty: RefCounted {
    override open class var nativeClassName: String { "GLTFObjectModelProperty" }
}
open class GLTFPhysicsBody: Resource {
    override open class var nativeClassName: String { "GLTFPhysicsBody" }
}
open class GLTFPhysicsShape: Resource {
    override open class var nativeClassName: String { "GLTFPhysicsShape" }
}
open class GLTFSkeleton: Resource {
    override open class var nativeClassName: String { "GLTFSkeleton" }
}
open class GLTFSkin: Resource {
    override open class var nativeClassName: String { "GLTFSkin" }
}
open class GLTFSpecGloss: Resource {
    override open class var nativeClassName: String { "GLTFSpecGloss" }
}
open class GLTFState: Resource {
    override open class var nativeClassName: String { "GLTFState" }
}
open class GLTFTexture: Resource {
    override open class var nativeClassName: String { "GLTFTexture" }
}
open class GLTFTextureSampler: Resource {
    override open class var nativeClassName: String { "GLTFTextureSampler" }
}
open class GPUParticles2D: Node2D {
    override open class var nativeNodeClassName: String { "GPUParticles2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GPUParticles3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "GPUParticles3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GPUParticlesAttractor3D: VisualInstance3D {
    override open class var nativeNodeClassName: String { "GPUParticlesAttractor3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GPUParticlesAttractorBox3D: GPUParticlesAttractor3D {
    override open class var nativeNodeClassName: String { "GPUParticlesAttractorBox3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GPUParticlesAttractorSphere3D: GPUParticlesAttractor3D {
    override open class var nativeNodeClassName: String { "GPUParticlesAttractorSphere3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GPUParticlesAttractorVectorField3D: GPUParticlesAttractor3D {
    override open class var nativeNodeClassName: String { "GPUParticlesAttractorVectorField3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GPUParticlesCollision3D: VisualInstance3D {
    override open class var nativeNodeClassName: String { "GPUParticlesCollision3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GPUParticlesCollisionBox3D: GPUParticlesCollision3D {
    override open class var nativeNodeClassName: String { "GPUParticlesCollisionBox3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GPUParticlesCollisionHeightField3D: GPUParticlesCollision3D {
    override open class var nativeNodeClassName: String { "GPUParticlesCollisionHeightField3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GPUParticlesCollisionSDF3D: GPUParticlesCollision3D {
    override open class var nativeNodeClassName: String { "GPUParticlesCollisionSDF3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GPUParticlesCollisionSphere3D: GPUParticlesCollision3D {
    override open class var nativeNodeClassName: String { "GPUParticlesCollisionSphere3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Generic6DOFJoint3D: Joint3D {
    override open class var nativeNodeClassName: String { "Generic6DOFJoint3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Geometry2D: Object {
    override open class var nativeClassName: String { "Geometry2D" }
}
open class Geometry3D: Object {
    override open class var nativeClassName: String { "Geometry3D" }
}
open class GeometryInstance3D: VisualInstance3D {
    override open class var nativeNodeClassName: String { "GeometryInstance3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GodotInstance: Object {
    override open class var nativeClassName: String { "GodotInstance" }
}
open class Gradient: Resource {
    override open class var nativeClassName: String { "Gradient" }
}
open class GradientTexture1D: Texture2D {
    override open class var nativeClassName: String { "GradientTexture1D" }
}
open class GradientTexture2D: Texture2D {
    override open class var nativeClassName: String { "GradientTexture2D" }
}
open class GraphEdit: Control {
    override open class var nativeNodeClassName: String { "GraphEdit" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_isInInputHotzone`(_ `in_node`: Object, _ `in_port`: Int64, _ `mouse_position`: Vector2) -> Bool { return false }
    open func `_isInOutputHotzone`(_ `in_node`: Object, _ `in_port`: Int64, _ `mouse_position`: Vector2) -> Bool { return false }
    open func `_getConnectionLine`(_ `from_position`: Vector2, _ `to_position`: Vector2) -> GodotPackedVector2Array { return GodotPackedVector2Array() }
    open func `_isNodeHoverValid`(_ `from_node`: borrowing GodotStringName, _ `from_port`: Int64, _ `to_node`: borrowing GodotStringName, _ `to_port`: Int64) -> Bool { return false }
}
open class GraphElement: Container {
    override open class var nativeNodeClassName: String { "GraphElement" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GraphFrame: GraphElement {
    override open class var nativeNodeClassName: String { "GraphFrame" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GraphNode: GraphElement {
    override open class var nativeNodeClassName: String { "GraphNode" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_drawPort`(_ `slot_index`: Int64, _ `position`: Vector2i, _ `left`: Bool, _ `color`: Color) {  }
}
open class GridContainer: Container {
    override open class var nativeNodeClassName: String { "GridContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GridMap: Node3D {
    override open class var nativeNodeClassName: String { "GridMap" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GridMapEditorPlugin: EditorPlugin {
    override open class var nativeNodeClassName: String { "GridMapEditorPlugin" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class GrooveJoint2D: Joint2D {
    override open class var nativeNodeClassName: String { "GrooveJoint2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class HBoxContainer: BoxContainer {
    override open class var nativeNodeClassName: String { "HBoxContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class HFlowContainer: FlowContainer {
    override open class var nativeNodeClassName: String { "HFlowContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class HMACContext: RefCounted {
    override open class var nativeClassName: String { "HMACContext" }
}
open class HScrollBar: ScrollBar {
    override open class var nativeNodeClassName: String { "HScrollBar" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class HSeparator: Separator {
    override open class var nativeNodeClassName: String { "HSeparator" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class HSlider: Slider {
    override open class var nativeNodeClassName: String { "HSlider" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class HSplitContainer: SplitContainer {
    override open class var nativeNodeClassName: String { "HSplitContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class HTTPClient: RefCounted {
    override open class var nativeClassName: String { "HTTPClient" }
}
open class HTTPRequest: Node {
    override open class var nativeNodeClassName: String { "HTTPRequest" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class HashingContext: RefCounted {
    override open class var nativeClassName: String { "HashingContext" }
}
open class HeightMapShape3D: Shape3D {
    override open class var nativeClassName: String { "HeightMapShape3D" }
}
open class HingeJoint3D: Joint3D {
    override open class var nativeNodeClassName: String { "HingeJoint3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class IKModifier3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "IKModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class IP: Object {
    override open class var nativeClassName: String { "IP" }
}
open class Image: Resource {
    override open class var nativeClassName: String { "Image" }
}
open class ImageFormatLoader: RefCounted {
    override open class var nativeClassName: String { "ImageFormatLoader" }
}
open class ImageFormatLoaderExtension: ImageFormatLoader {
    override open class var nativeClassName: String { "ImageFormatLoaderExtension" }
    open func `_getRecognizedExtensions`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_loadImage`(_ `image`: Image, _ `fileaccess`: FileAccess, _ `flags`: ImageFormatLoader.LoaderFlags, _ `scale`: Double) -> Godot.Error { return 0 }
}
open class ImageTexture: Texture2D {
    override open class var nativeClassName: String { "ImageTexture" }
}
open class ImageTexture3D: Texture3D {
    override open class var nativeClassName: String { "ImageTexture3D" }
}
open class ImageTextureLayered: TextureLayered {
    override open class var nativeClassName: String { "ImageTextureLayered" }
}
open class ImmediateMesh: Mesh {
    override open class var nativeClassName: String { "ImmediateMesh" }
}
open class ImporterMesh: Resource {
    override open class var nativeClassName: String { "ImporterMesh" }
}
open class ImporterMeshInstance3D: Node3D {
    override open class var nativeNodeClassName: String { "ImporterMeshInstance3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Input: Object {
    override open class var nativeClassName: String { "Input" }
}
open class InputEvent: Resource {
    override open class var nativeClassName: String { "InputEvent" }
}
open class InputEventAction: InputEvent {
    override open class var nativeClassName: String { "InputEventAction" }
}
open class InputEventFromWindow: InputEvent {
    override open class var nativeClassName: String { "InputEventFromWindow" }
}
open class InputEventGesture: InputEventWithModifiers {
    override open class var nativeClassName: String { "InputEventGesture" }
}
open class InputEventJoypadButton: InputEvent {
    override open class var nativeClassName: String { "InputEventJoypadButton" }
}
open class InputEventJoypadMotion: InputEvent {
    override open class var nativeClassName: String { "InputEventJoypadMotion" }
}
open class InputEventKey: InputEventWithModifiers {
    override open class var nativeClassName: String { "InputEventKey" }
}
open class InputEventMIDI: InputEvent {
    override open class var nativeClassName: String { "InputEventMIDI" }
}
open class InputEventMagnifyGesture: InputEventGesture {
    override open class var nativeClassName: String { "InputEventMagnifyGesture" }
}
open class InputEventMouse: InputEventWithModifiers {
    override open class var nativeClassName: String { "InputEventMouse" }
}
open class InputEventMouseButton: InputEventMouse {
    override open class var nativeClassName: String { "InputEventMouseButton" }
}
open class InputEventMouseMotion: InputEventMouse {
    override open class var nativeClassName: String { "InputEventMouseMotion" }
}
open class InputEventPanGesture: InputEventGesture {
    override open class var nativeClassName: String { "InputEventPanGesture" }
}
open class InputEventScreenDrag: InputEventFromWindow {
    override open class var nativeClassName: String { "InputEventScreenDrag" }
}
open class InputEventScreenTouch: InputEventFromWindow {
    override open class var nativeClassName: String { "InputEventScreenTouch" }
}
open class InputEventShortcut: InputEvent {
    override open class var nativeClassName: String { "InputEventShortcut" }
}
open class InputEventWithModifiers: InputEventFromWindow {
    override open class var nativeClassName: String { "InputEventWithModifiers" }
}
open class InputMap: Object {
    override open class var nativeClassName: String { "InputMap" }
}
open class InstancePlaceholder: Node {
    override open class var nativeNodeClassName: String { "InstancePlaceholder" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class IntervalTweener: Tweener {
    override open class var nativeClassName: String { "IntervalTweener" }
}
open class ItemList: Control {
    override open class var nativeNodeClassName: String { "ItemList" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class IterateIK3D: ChainIK3D {
    override open class var nativeNodeClassName: String { "IterateIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class JNISingleton: Object {
    override open class var nativeClassName: String { "JNISingleton" }
}
open class JSON: Resource {
    override open class var nativeClassName: String { "JSON" }
}
open class JSONRPC: Object {
    override open class var nativeClassName: String { "JSONRPC" }
}
open class JacobianIK3D: IterateIK3D {
    override open class var nativeNodeClassName: String { "JacobianIK3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class JavaClass: RefCounted {
    override open class var nativeClassName: String { "JavaClass" }
}
open class JavaClassWrapper: Object {
    override open class var nativeClassName: String { "JavaClassWrapper" }
}
open class JavaObject: RefCounted {
    override open class var nativeClassName: String { "JavaObject" }
}
open class JavaScriptBridge: Object {
    override open class var nativeClassName: String { "JavaScriptBridge" }
}
open class JavaScriptObject: RefCounted {
    override open class var nativeClassName: String { "JavaScriptObject" }
}
open class Joint2D: Node2D {
    override open class var nativeNodeClassName: String { "Joint2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Joint3D: Node3D {
    override open class var nativeNodeClassName: String { "Joint3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class JointLimitation3D: Resource {
    override open class var nativeClassName: String { "JointLimitation3D" }
}
open class JointLimitationCone3D: JointLimitation3D {
    override open class var nativeClassName: String { "JointLimitationCone3D" }
}
open class KinematicCollision2D: RefCounted {
    override open class var nativeClassName: String { "KinematicCollision2D" }
}
open class KinematicCollision3D: RefCounted {
    override open class var nativeClassName: String { "KinematicCollision3D" }
}
open class Label: Control {
    override open class var nativeNodeClassName: String { "Label" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Label3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "Label3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class LabelSettings: Resource {
    override open class var nativeClassName: String { "LabelSettings" }
}
open class Light2D: Node2D {
    override open class var nativeNodeClassName: String { "Light2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Light3D: VisualInstance3D {
    override open class var nativeNodeClassName: String { "Light3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class LightOccluder2D: Node2D {
    override open class var nativeNodeClassName: String { "LightOccluder2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class LightmapGI: VisualInstance3D {
    override open class var nativeNodeClassName: String { "LightmapGI" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class LightmapGIData: Resource {
    override open class var nativeClassName: String { "LightmapGIData" }
}
open class LightmapProbe: Node3D {
    override open class var nativeNodeClassName: String { "LightmapProbe" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Lightmapper: RefCounted {
    override open class var nativeClassName: String { "Lightmapper" }
}
open class LightmapperRD: Lightmapper {
    override open class var nativeClassName: String { "LightmapperRD" }
}
open class LimitAngularVelocityModifier3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "LimitAngularVelocityModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Line2D: Node2D {
    override open class var nativeNodeClassName: String { "Line2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Line3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "Line3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class LineEdit: Control {
    override open class var nativeNodeClassName: String { "LineEdit" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class LinkButton: BaseButton {
    override open class var nativeNodeClassName: String { "LinkButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Logger: RefCounted {
    override open class var nativeClassName: String { "Logger" }
    open func `_logError`(_ `function`: borrowing GodotString, _ `file`: borrowing GodotString, _ `line`: Int64, _ `code`: borrowing GodotString, _ `rationale`: borrowing GodotString, _ `editor_notify`: Bool, _ `error_type`: Int64, _ `script_backtraces`: borrowing GodotArrayOf<ScriptBacktrace>) {  }
    open func `_logMessage`(_ `message`: borrowing GodotString, _ `error`: Bool) {  }
}
open class LookAtModifier3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "LookAtModifier3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class MainLoop: Object {
    override open class var nativeClassName: String { "MainLoop" }
    open func `_initialize`() {  }
    open func `_physicsProcess`(_ `delta`: Double) -> Bool { return false }
    open func `_process`(_ `delta`: Double) -> Bool { return false }
    open func `_finalize`() {  }
}
open class MarginContainer: Container {
    override open class var nativeNodeClassName: String { "MarginContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Marker2D: Node2D {
    override open class var nativeNodeClassName: String { "Marker2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Marker3D: Node3D {
    override open class var nativeNodeClassName: String { "Marker3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Marshalls: Object {
    override open class var nativeClassName: String { "Marshalls" }
}
open class Material: Resource {
    override open class var nativeClassName: String { "Material" }
    open func `_getShaderRid`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getShaderMode`() -> Shader.Mode { preconditionFailure("Required engine virtual must be overridden") }
    open func `_canDoNextPass`() -> Bool { return false }
    open func `_canUseRenderPriority`() -> Bool { return false }
}
open class MenuBar: Control {
    override open class var nativeNodeClassName: String { "MenuBar" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class MenuButton: Button {
    override open class var nativeNodeClassName: String { "MenuButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Mesh: Resource {
    override open class var nativeClassName: String { "Mesh" }
    open func `_getSurfaceCount`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_surfaceGetArrayLen`(_ `index`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_surfaceGetArrayIndexLen`(_ `index`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_surfaceGetArrays`(_ `index`: Int64) -> GodotArray { preconditionFailure("Required engine virtual must be overridden") }
    open func `_surfaceGetBlendShapeArrays`(_ `index`: Int64) -> GodotArrayOf<GodotArray> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_surfaceGetLods`(_ `index`: Int64) -> GodotDictionary { preconditionFailure("Required engine virtual must be overridden") }
    open func `_surfaceGetFormat`(_ `index`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_surfaceGetPrimitiveType`(_ `index`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_surfaceSetMaterial`(_ `index`: Int64, _ `material`: Material) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_surfaceGetMaterial`(_ `index`: Int64) -> Material? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getBlendShapeCount`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getBlendShapeName`(_ `index`: Int64) -> GodotStringName { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setBlendShapeName`(_ `index`: Int64, _ `name`: borrowing GodotStringName) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getAabb`() -> AABB { preconditionFailure("Required engine virtual must be overridden") }
}
open class MeshConvexDecompositionSettings: RefCounted {
    override open class var nativeClassName: String { "MeshConvexDecompositionSettings" }
}
open class MeshDataTool: RefCounted {
    override open class var nativeClassName: String { "MeshDataTool" }
}
open class MeshInstance2D: Node2D {
    override open class var nativeNodeClassName: String { "MeshInstance2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class MeshInstance3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "MeshInstance3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class MeshLibrary: Resource {
    override open class var nativeClassName: String { "MeshLibrary" }
}
open class MeshTexture: Texture2D {
    override open class var nativeClassName: String { "MeshTexture" }
}
open class MethodTweener: Tweener {
    override open class var nativeClassName: String { "MethodTweener" }
}
open class MissingNode: Node {
    override open class var nativeNodeClassName: String { "MissingNode" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class MissingResource: Resource {
    override open class var nativeClassName: String { "MissingResource" }
}
open class MobileVRInterface: XRInterface {
    override open class var nativeClassName: String { "MobileVRInterface" }
}
open class ModifierBoneTarget3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "ModifierBoneTarget3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class MovieWriter: Object {
    override open class var nativeClassName: String { "MovieWriter" }
    open func `_getAudioMixRate`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getAudioSpeakerMode`() -> AudioServer.SpeakerMode { preconditionFailure("Required engine virtual must be overridden") }
    open func `_handlesFile`(_ `path`: borrowing GodotString) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getSupportedExtensions`() -> GodotPackedStringArray { preconditionFailure("Required engine virtual must be overridden") }
    open func `_writeBegin`(_ `movie_size`: Vector2i, _ `fps`: Int64, _ `base_path`: borrowing GodotString) -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    open func `_writeFrame`(_ `frame_image`: Image, _ `audio_frame_block`: UnsafePointer<Int32>?) -> Godot.Error { preconditionFailure("Required engine virtual must be overridden") }
    open func `_writeEnd`() { preconditionFailure("Required engine virtual must be overridden") }
}
open class MultiMesh: Resource {
    override open class var nativeClassName: String { "MultiMesh" }
}
open class MultiMeshInstance2D: Node2D {
    override open class var nativeNodeClassName: String { "MultiMeshInstance2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class MultiMeshInstance3D: GeometryInstance3D {
    override open class var nativeNodeClassName: String { "MultiMeshInstance3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class MultiplayerAPI: RefCounted {
    override open class var nativeClassName: String { "MultiplayerAPI" }
}
open class MultiplayerAPIExtension: MultiplayerAPI {
    override open class var nativeClassName: String { "MultiplayerAPIExtension" }
    open func `_poll`() -> Godot.Error { return 0 }
    open func `_setMultiplayerPeer`(_ `multiplayer_peer`: MultiplayerPeer) {  }
    open func `_getMultiplayerPeer`() -> MultiplayerPeer? { return nil }
    open func `_getUniqueId`() -> Int64 { return 0 }
    open func `_getPeerIds`() -> GodotPackedInt32Array { return GodotPackedInt32Array() }
    open func `_rpc`(_ `peer`: Int64, _ `object_value`: Object, _ `method`: borrowing GodotStringName, _ `args`: borrowing GodotArray) -> Godot.Error { return 0 }
    open func `_getRemoteSenderId`() -> Int64 { return 0 }
    open func `_objectConfigurationAdd`(_ `object_value`: Object, _ `configuration`: borrowing GodotVariant) -> Godot.Error { return 0 }
    open func `_objectConfigurationRemove`(_ `object_value`: Object, _ `configuration`: borrowing GodotVariant) -> Godot.Error { return 0 }
}
open class MultiplayerPeer: PacketPeer {
    override open class var nativeClassName: String { "MultiplayerPeer" }
}
open class MultiplayerPeerExtension: MultiplayerPeer {
    override open class var nativeClassName: String { "MultiplayerPeerExtension" }
    open func `_getPacket`(_ `r_buffer`: UnsafeMutablePointer<UnsafePointer<UInt8>?>?, _ `r_buffer_size`: UnsafeMutablePointer<Int32>?) -> Godot.Error { return 0 }
    open func `_putPacket`(_ `buffer`: UnsafePointer<UInt8>?, _ `buffer_size`: Int64) -> Godot.Error { return 0 }
    open func `_getAvailablePacketCount`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getMaxPacketSize`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getPacketScript`() -> GodotPackedByteArray { return GodotPackedByteArray() }
    open func `_putPacketScript`(_ `buffer`: borrowing GodotPackedByteArray) -> Godot.Error { return 0 }
    open func `_getPacketChannel`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getPacketMode`() -> MultiplayerPeer.TransferMode { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setTransferChannel`(_ `channel`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getTransferChannel`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setTransferMode`(_ `mode`: MultiplayerPeer.TransferMode) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getTransferMode`() -> MultiplayerPeer.TransferMode { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setTargetPeer`(_ `peer`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getPacketPeer`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isServer`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_poll`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_close`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_disconnectPeer`(_ `peer`: Int64, _ `force`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getUniqueId`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setRefuseNewConnections`(_ `enable`: Bool) {  }
    open func `_isRefusingNewConnections`() -> Bool { return false }
    open func `_isServerRelaySupported`() -> Bool { return false }
    open func `_getConnectionStatus`() -> MultiplayerPeer.ConnectionStatus { preconditionFailure("Required engine virtual must be overridden") }
}
open class MultiplayerSpawner: Node {
    override open class var nativeNodeClassName: String { "MultiplayerSpawner" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class MultiplayerSynchronizer: Node {
    override open class var nativeNodeClassName: String { "MultiplayerSynchronizer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Mutex: RefCounted {
    override open class var nativeClassName: String { "Mutex" }
}
open class NativeMenu: Object {
    override open class var nativeClassName: String { "NativeMenu" }
}
open class NavigationAgent2D: Node {
    override open class var nativeNodeClassName: String { "NavigationAgent2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class NavigationAgent3D: Node {
    override open class var nativeNodeClassName: String { "NavigationAgent3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class NavigationLink2D: Node2D {
    override open class var nativeNodeClassName: String { "NavigationLink2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class NavigationLink3D: Node3D {
    override open class var nativeNodeClassName: String { "NavigationLink3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class NavigationMesh: Resource {
    override open class var nativeClassName: String { "NavigationMesh" }
}
open class NavigationMeshGenerator: Object {
    override open class var nativeClassName: String { "NavigationMeshGenerator" }
}
open class NavigationMeshSourceGeometryData2D: Resource {
    override open class var nativeClassName: String { "NavigationMeshSourceGeometryData2D" }
}
open class NavigationMeshSourceGeometryData3D: Resource {
    override open class var nativeClassName: String { "NavigationMeshSourceGeometryData3D" }
}
open class NavigationObstacle2D: Node2D {
    override open class var nativeNodeClassName: String { "NavigationObstacle2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class NavigationObstacle3D: Node3D {
    override open class var nativeNodeClassName: String { "NavigationObstacle3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class NavigationPathQueryParameters2D: RefCounted {
    override open class var nativeClassName: String { "NavigationPathQueryParameters2D" }
}
open class NavigationPathQueryParameters3D: RefCounted {
    override open class var nativeClassName: String { "NavigationPathQueryParameters3D" }
}
open class NavigationPathQueryResult2D: RefCounted {
    override open class var nativeClassName: String { "NavigationPathQueryResult2D" }
}
open class NavigationPathQueryResult3D: RefCounted {
    override open class var nativeClassName: String { "NavigationPathQueryResult3D" }
}
open class NavigationPolygon: Resource {
    override open class var nativeClassName: String { "NavigationPolygon" }
}
open class NavigationRegion2D: Node2D {
    override open class var nativeNodeClassName: String { "NavigationRegion2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class NavigationRegion3D: Node3D {
    override open class var nativeNodeClassName: String { "NavigationRegion3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class NavigationServer2D: Object {
    override open class var nativeClassName: String { "NavigationServer2D" }
}
open class NavigationServer2DManager: Object {
    override open class var nativeClassName: String { "NavigationServer2DManager" }
}
open class NavigationServer3D: Object {
    override open class var nativeClassName: String { "NavigationServer3D" }
}
open class NavigationServer3DManager: Object {
    override open class var nativeClassName: String { "NavigationServer3DManager" }
}
open class NinePatchRect: Control {
    override open class var nativeNodeClassName: String { "NinePatchRect" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Node3DGizmo: RefCounted {
    override open class var nativeClassName: String { "Node3DGizmo" }
}
open class Noise: Resource {
    override open class var nativeClassName: String { "Noise" }
}
open class NoiseTexture2D: Texture2D {
    override open class var nativeClassName: String { "NoiseTexture2D" }
}
open class NoiseTexture3D: Texture3D {
    override open class var nativeClassName: String { "NoiseTexture3D" }
}
open class ORMMaterial3D: BaseMaterial3D {
    override open class var nativeClassName: String { "ORMMaterial3D" }
}
open class OS: Object {
    override open class var nativeClassName: String { "OS" }
}
open class Occluder3D: Resource {
    override open class var nativeClassName: String { "Occluder3D" }
}
open class OccluderInstance3D: VisualInstance3D {
    override open class var nativeNodeClassName: String { "OccluderInstance3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class OccluderPolygon2D: Resource {
    override open class var nativeClassName: String { "OccluderPolygon2D" }
}
open class OfflineMultiplayerPeer: MultiplayerPeer {
    override open class var nativeClassName: String { "OfflineMultiplayerPeer" }
}
open class OggPacketSequence: Resource {
    override open class var nativeClassName: String { "OggPacketSequence" }
}
open class OggPacketSequencePlayback: RefCounted {
    override open class var nativeClassName: String { "OggPacketSequencePlayback" }
}
open class OmniLight3D: Light3D {
    override open class var nativeNodeClassName: String { "OmniLight3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class OpenXRAPIExtension: RefCounted {
    override open class var nativeClassName: String { "OpenXRAPIExtension" }
}
open class OpenXRAction: Resource {
    override open class var nativeClassName: String { "OpenXRAction" }
}
open class OpenXRActionBindingModifier: OpenXRBindingModifier {
    override open class var nativeClassName: String { "OpenXRActionBindingModifier" }
}
open class OpenXRActionMap: Resource {
    override open class var nativeClassName: String { "OpenXRActionMap" }
}
open class OpenXRActionSet: Resource {
    override open class var nativeClassName: String { "OpenXRActionSet" }
}
open class OpenXRAnalogThresholdModifier: OpenXRActionBindingModifier {
    override open class var nativeClassName: String { "OpenXRAnalogThresholdModifier" }
}
open class OpenXRAnchorTracker: OpenXRSpatialEntityTracker {
    override open class var nativeClassName: String { "OpenXRAnchorTracker" }
}
open class OpenXRAndroidThreadSettingsExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRAndroidThreadSettingsExtension" }
}
open class OpenXRBindingModifier: Resource {
    override open class var nativeClassName: String { "OpenXRBindingModifier" }
    open func `_getDescription`() -> GodotString { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getIpModification`() -> GodotPackedByteArray { preconditionFailure("Required engine virtual must be overridden") }
}
open class OpenXRBindingModifierEditor: PanelContainer {
    override open class var nativeNodeClassName: String { "OpenXRBindingModifierEditor" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class OpenXRCompositionLayer: Node3D {
    override open class var nativeNodeClassName: String { "OpenXRCompositionLayer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class OpenXRCompositionLayerCylinder: OpenXRCompositionLayer {
    override open class var nativeNodeClassName: String { "OpenXRCompositionLayerCylinder" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class OpenXRCompositionLayerEquirect: OpenXRCompositionLayer {
    override open class var nativeNodeClassName: String { "OpenXRCompositionLayerEquirect" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class OpenXRCompositionLayerQuad: OpenXRCompositionLayer {
    override open class var nativeNodeClassName: String { "OpenXRCompositionLayerQuad" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class OpenXRDpadBindingModifier: OpenXRIPBindingModifier {
    override open class var nativeClassName: String { "OpenXRDpadBindingModifier" }
}
open class OpenXRExtensionWrapper: Object {
    override open class var nativeClassName: String { "OpenXRExtensionWrapper" }
    open func `_getRequestedExtensions`(_ `xr_version`: Int64) -> GodotDictionary { return GodotDictionary() }
    open func `_setSystemPropertiesAndGetNextPointer`(_ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_setInstanceCreateInfoAndGetNextPointer`(_ `xr_version`: Int64, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_setSessionCreateAndGetNextPointer`(_ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_setSwapchainCreateInfoAndGetNextPointer`(_ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_setHandJointLocationsAndGetNextPointer`(_ `hand_index`: Int64, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_setProjectionViewsAndGetNextPointer`(_ `view_index`: Int64, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_setFrameWaitInfoAndGetNextPointer`(_ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_setFrameEndInfoAndGetNextPointer`(_ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_setProjectionLayerAndGetNextPointer`(_ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_setViewLocateInfoAndGetNextPointer`(_ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_setSpatialContainerViewsLocateInfoAndGetNextPointer`(_ `spatial_container`: GodotRID, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_setReferenceSpaceCreateInfoAndGetNextPointer`(_ `reference_space_type`: Int64, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_setSpatialContainerCreateInfoAndGetNextPointer`(_ `spatial_container`: GodotRID, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_prepareViewConfiguration`(_ `view_count`: Int64) {  }
    open func `_setViewConfigurationAndGetNextPointer`(_ `view`: Int64, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_printViewConfigurationInfo`(_ `view`: Int64) {  }
    open func `_getCompositionLayerCount`() -> Int64 { return 0 }
    open func `_getCompositionLayer`(_ `index`: Int64) -> Int64 { return 0 }
    open func `_getCompositionLayerOrder`(_ `index`: Int64) -> Int64 { return 0 }
    open func `_getSuggestedTrackerNames`() -> GodotPackedStringArray { return GodotPackedStringArray() }
    open func `_onRegisterMetadata`(_ `interaction_profile_metadata`: OpenXRInteractionProfileMetadata) {  }
    open func `_onBeforeInstanceCreated`() {  }
    open func `_onInstanceCreated`(_ `instance`: Int64) {  }
    open func `_onInstanceDestroyed`() {  }
    open func `_onSessionCreated`(_ `session`: Int64) {  }
    open func `_onProcess`() {  }
    open func `_onSyncActions`() {  }
    open func `_onPreRender`() {  }
    open func `_onMainSwapchainsCreated`() {  }
    open func `_onPreDrawViewport`(_ `viewport`: GodotRID) {  }
    open func `_onPostDrawViewport`(_ `viewport`: GodotRID) {  }
    open func `_onSessionDestroyed`() {  }
    open func `_onStateIdle`() {  }
    open func `_onStateReady`() {  }
    open func `_onStateSynchronized`() {  }
    open func `_onStateVisible`() {  }
    open func `_onStateFocused`() {  }
    open func `_onStateStopping`() {  }
    open func `_onStateLossPending`() {  }
    open func `_onStateExiting`() {  }
    open func `_onEventPolled`(_ `event`: UnsafeRawPointer?) -> Bool { return false }
    open func `_setViewportCompositionLayerAndGetNextPointer`(_ `layer`: UnsafeRawPointer?, _ `property_values`: borrowing GodotDictionary, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_getViewportCompositionLayerExtensionProperties`() -> GodotArrayOf<GodotDictionary> { return GodotArrayOf<GodotDictionary>() }
    open func `_getViewportCompositionLayerExtensionPropertyDefaults`() -> GodotDictionary { return GodotDictionary() }
    open func `_onViewportCompositionLayerDestroyed`(_ `layer`: UnsafeRawPointer?) {  }
    open func `_setAndroidSurfaceSwapchainCreateInfoAndGetNextPointer`(_ `property_values`: borrowing GodotDictionary, _ `next_pointer`: UnsafeMutableRawPointer?) -> Int64 { return 0 }
    open func `_getCameraProjections`(_ `tracker_name`: borrowing GodotStringName, _ `aspect`: Double, _ `z_near`: Double, _ `z_far`: Double) -> GodotArrayOf<Projection> { return GodotArrayOf<Projection>() }
    open func `_getCameraOffsets`(_ `tracker_name`: borrowing GodotStringName) -> GodotArrayOf<Transform3D> { return GodotArrayOf<Transform3D>() }
}
open class OpenXRExtensionWrapperExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRExtensionWrapperExtension" }
}
open class OpenXRFoveatedInsetViewport: SubViewport {
    override open class var nativeNodeClassName: String { "OpenXRFoveatedInsetViewport" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class OpenXRFrameSynthesisExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRFrameSynthesisExtension" }
}
open class OpenXRFutureExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRFutureExtension" }
}
open class OpenXRFutureResult: RefCounted {
    override open class var nativeClassName: String { "OpenXRFutureResult" }
}
open class OpenXRHand: Node3D {
    override open class var nativeNodeClassName: String { "OpenXRHand" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class OpenXRHapticBase: Resource {
    override open class var nativeClassName: String { "OpenXRHapticBase" }
}
open class OpenXRHapticVibration: OpenXRHapticBase {
    override open class var nativeClassName: String { "OpenXRHapticVibration" }
}
open class OpenXRIPBinding: Resource {
    override open class var nativeClassName: String { "OpenXRIPBinding" }
}
open class OpenXRIPBindingModifier: OpenXRBindingModifier {
    override open class var nativeClassName: String { "OpenXRIPBindingModifier" }
}
open class OpenXRInteractionProfile: Resource {
    override open class var nativeClassName: String { "OpenXRInteractionProfile" }
}
open class OpenXRInteractionProfileEditor: OpenXRInteractionProfileEditorBase {
    override open class var nativeNodeClassName: String { "OpenXRInteractionProfileEditor" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class OpenXRInteractionProfileEditorBase: HBoxContainer {
    override open class var nativeNodeClassName: String { "OpenXRInteractionProfileEditorBase" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class OpenXRInteractionProfileMetadata: Object {
    override open class var nativeClassName: String { "OpenXRInteractionProfileMetadata" }
}
open class OpenXRInterface: XRInterface {
    override open class var nativeClassName: String { "OpenXRInterface" }
}
open class OpenXRMarkerTracker: OpenXRSpatialEntityTracker {
    override open class var nativeClassName: String { "OpenXRMarkerTracker" }
}
open class OpenXRPlaneTracker: OpenXRSpatialEntityTracker {
    override open class var nativeClassName: String { "OpenXRPlaneTracker" }
}
open class OpenXRRenderModel: Node3D {
    override open class var nativeNodeClassName: String { "OpenXRRenderModel" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class OpenXRRenderModelExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRRenderModelExtension" }
}
open class OpenXRRenderModelManager: Node3D {
    override open class var nativeNodeClassName: String { "OpenXRRenderModelManager" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class OpenXRSpatialAnchorCapability: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRSpatialAnchorCapability" }
}
open class OpenXRSpatialCapabilityConfigurationAnchor: OpenXRSpatialCapabilityConfigurationBaseHeader {
    override open class var nativeClassName: String { "OpenXRSpatialCapabilityConfigurationAnchor" }
}
open class OpenXRSpatialCapabilityConfigurationAprilTag: OpenXRSpatialCapabilityConfigurationBaseHeader {
    override open class var nativeClassName: String { "OpenXRSpatialCapabilityConfigurationAprilTag" }
}
open class OpenXRSpatialCapabilityConfigurationAruco: OpenXRSpatialCapabilityConfigurationBaseHeader {
    override open class var nativeClassName: String { "OpenXRSpatialCapabilityConfigurationAruco" }
}
open class OpenXRSpatialCapabilityConfigurationBaseHeader: RefCounted {
    override open class var nativeClassName: String { "OpenXRSpatialCapabilityConfigurationBaseHeader" }
    open func `_hasValidConfiguration`() -> Bool { return false }
    open func `_getConfiguration`() -> Int64 { return 0 }
}
open class OpenXRSpatialCapabilityConfigurationMicroQrCode: OpenXRSpatialCapabilityConfigurationBaseHeader {
    override open class var nativeClassName: String { "OpenXRSpatialCapabilityConfigurationMicroQrCode" }
}
open class OpenXRSpatialCapabilityConfigurationPlaneTracking: OpenXRSpatialCapabilityConfigurationBaseHeader {
    override open class var nativeClassName: String { "OpenXRSpatialCapabilityConfigurationPlaneTracking" }
}
open class OpenXRSpatialCapabilityConfigurationQrCode: OpenXRSpatialCapabilityConfigurationBaseHeader {
    override open class var nativeClassName: String { "OpenXRSpatialCapabilityConfigurationQrCode" }
}
open class OpenXRSpatialComponentAnchorList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentAnchorList" }
}
open class OpenXRSpatialComponentBounded2DList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentBounded2DList" }
}
open class OpenXRSpatialComponentBounded3DList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentBounded3DList" }
}
open class OpenXRSpatialComponentData: RefCounted {
    override open class var nativeClassName: String { "OpenXRSpatialComponentData" }
    open func `_setCapacity`(_ `capacity`: Int64) {  }
    open func `_getComponentType`() -> Int64 { return 0 }
    open func `_getStructureData`(_ `next`: Int64) -> Int64 { return 0 }
}
open class OpenXRSpatialComponentMarkerList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentMarkerList" }
}
open class OpenXRSpatialComponentMesh2DList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentMesh2DList" }
}
open class OpenXRSpatialComponentMesh3DList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentMesh3DList" }
}
open class OpenXRSpatialComponentParentList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentParentList" }
}
open class OpenXRSpatialComponentPersistenceList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentPersistenceList" }
}
open class OpenXRSpatialComponentPlaneAlignmentList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentPlaneAlignmentList" }
}
open class OpenXRSpatialComponentPlaneSemanticLabelList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentPlaneSemanticLabelList" }
}
open class OpenXRSpatialComponentPolygon2DList: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialComponentPolygon2DList" }
}
open class OpenXRSpatialContainerExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRSpatialContainerExtension" }
}
open class OpenXRSpatialContainerSelfRenderingExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRSpatialContainerSelfRenderingExtension" }
}
open class OpenXRSpatialContainerState: RefCounted {
    override open class var nativeClassName: String { "OpenXRSpatialContainerState" }
}
open class OpenXRSpatialContextPersistenceConfig: OpenXRStructureBase {
    override open class var nativeClassName: String { "OpenXRSpatialContextPersistenceConfig" }
}
open class OpenXRSpatialEntityExtension: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRSpatialEntityExtension" }
}
open class OpenXRSpatialEntityTracker: XRPositionalTracker {
    override open class var nativeClassName: String { "OpenXRSpatialEntityTracker" }
}
open class OpenXRSpatialMarkerTrackingCapability: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRSpatialMarkerTrackingCapability" }
}
open class OpenXRSpatialPlaneTrackingCapability: OpenXRExtensionWrapper {
    override open class var nativeClassName: String { "OpenXRSpatialPlaneTrackingCapability" }
}
open class OpenXRSpatialQueryResultData: OpenXRSpatialComponentData {
    override open class var nativeClassName: String { "OpenXRSpatialQueryResultData" }
}
open class OpenXRStructureBase: RefCounted {
    override open class var nativeClassName: String { "OpenXRStructureBase" }
    open func `_getHeader`(_ `next`: Int64) -> Int64 { return 0 }
}
open class OpenXRVisibilityMask: VisualInstance3D {
    override open class var nativeNodeClassName: String { "OpenXRVisibilityMask" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class OptimizedTranslation: Translation {
    override open class var nativeClassName: String { "OptimizedTranslation" }
}
open class OptionButton: Button {
    override open class var nativeNodeClassName: String { "OptionButton" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PCKPacker: RefCounted {
    override open class var nativeClassName: String { "PCKPacker" }
}
open class PackedDataContainer: Resource {
    override open class var nativeClassName: String { "PackedDataContainer" }
}
open class PackedDataContainerRef: RefCounted {
    override open class var nativeClassName: String { "PackedDataContainerRef" }
}
open class PackedScene: Resource {
    override open class var nativeClassName: String { "PackedScene" }
}
open class PacketPeer: RefCounted {
    override open class var nativeClassName: String { "PacketPeer" }
}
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
open class PacketPeerStream: PacketPeer {
    override open class var nativeClassName: String { "PacketPeerStream" }
}
open class PacketPeerUDP: PacketPeer {
    override open class var nativeClassName: String { "PacketPeerUDP" }
}
open class Panel: Control {
    override open class var nativeNodeClassName: String { "Panel" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PanelContainer: Container {
    override open class var nativeNodeClassName: String { "PanelContainer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PanoramaSkyMaterial: Material {
    override open class var nativeClassName: String { "PanoramaSkyMaterial" }
}
open class Parallax2D: Node2D {
    override open class var nativeNodeClassName: String { "Parallax2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ParallaxBackground: CanvasLayer {
    override open class var nativeNodeClassName: String { "ParallaxBackground" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ParallaxLayer: Node2D {
    override open class var nativeNodeClassName: String { "ParallaxLayer" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class ParticleProcessMaterial: Material {
    override open class var nativeClassName: String { "ParticleProcessMaterial" }
}
open class Path2D: Node2D {
    override open class var nativeNodeClassName: String { "Path2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Path3D: Node3D {
    override open class var nativeNodeClassName: String { "Path3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PathFollow2D: Node2D {
    override open class var nativeNodeClassName: String { "PathFollow2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PathFollow3D: Node3D {
    override open class var nativeNodeClassName: String { "PathFollow3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class Performance: Object {
    override open class var nativeClassName: String { "Performance" }
}
open class PhysicalBone2D: RigidBody2D {
    override open class var nativeNodeClassName: String { "PhysicalBone2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PhysicalBone3D: PhysicsBody3D {
    override open class var nativeNodeClassName: String { "PhysicalBone3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
    open func `_integrateForces`(_ `state`: PhysicsDirectBodyState3D) {  }
}
open class PhysicalBoneSimulator3D: SkeletonModifier3D {
    override open class var nativeNodeClassName: String { "PhysicalBoneSimulator3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PhysicalSkyMaterial: Material {
    override open class var nativeClassName: String { "PhysicalSkyMaterial" }
}
open class PhysicsBody2D: CollisionObject2D {
    override open class var nativeNodeClassName: String { "PhysicsBody2D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PhysicsBody3D: CollisionObject3D {
    override open class var nativeNodeClassName: String { "PhysicsBody3D" }
    override open class var nativeClassName: String { nativeNodeClassName }
}
open class PhysicsCastMotionResult2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsCastMotionResult2D" }
}
open class PhysicsCastMotionResult3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsCastMotionResult3D" }
}
open class PhysicsCollideShapeResult2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsCollideShapeResult2D" }
}
open class PhysicsCollideShapeResult3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsCollideShapeResult3D" }
}
open class PhysicsDirectBodyState2D: Object {
    override open class var nativeClassName: String { "PhysicsDirectBodyState2D" }
}
open class PhysicsDirectBodyState2DExtension: PhysicsDirectBodyState2D {
    override open class var nativeClassName: String { "PhysicsDirectBodyState2DExtension" }
    open func `_getTotalGravity`() -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getTotalLinearDamp`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getTotalAngularDamp`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getCenterOfMass`() -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getCenterOfMassLocal`() -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getInverseMass`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getInverseInertia`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setLinearVelocity`(_ `velocity`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getLinearVelocity`() -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setAngularVelocity`(_ `velocity`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getAngularVelocity`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setTransform`(_ `transform`: Transform2D) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getTransform`() -> Transform2D { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getVelocityAtLocalPosition`(_ `local_position`: Vector2) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_applyCentralImpulse`(_ `impulse`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_applyImpulse`(_ `impulse`: Vector2, _ `position`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_applyTorqueImpulse`(_ `impulse`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_applyCentralForce`(_ `force`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_applyForce`(_ `force`: Vector2, _ `position`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_applyTorque`(_ `torque`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_addConstantCentralForce`(_ `force`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_addConstantForce`(_ `force`: Vector2, _ `position`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_addConstantTorque`(_ `torque`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setConstantForce`(_ `force`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getConstantForce`() -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setConstantTorque`(_ `torque`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getConstantTorque`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setSleepState`(_ `enabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isSleeping`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setCollisionLayer`(_ `layer`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getCollisionLayer`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setCollisionMask`(_ `mask`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getCollisionMask`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactCount`() -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactLocalPosition`(_ `contact_idx`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactLocalNormal`(_ `contact_idx`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactLocalShape`(_ `contact_idx`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactLocalVelocityAtPosition`(_ `contact_idx`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactCollider`(_ `contact_idx`: Int64) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactColliderPosition`(_ `contact_idx`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactColliderId`(_ `contact_idx`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactColliderObject`(_ `contact_idx`: Int64) -> Object? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactColliderShape`(_ `contact_idx`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactColliderVelocityAtPosition`(_ `contact_idx`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getContactImpulse`(_ `contact_idx`: Int64) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getStep`() -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_integrateForces`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getSpaceState`() -> PhysicsDirectSpaceState2D { preconditionFailure("Required engine virtual must be overridden") }
}
open class PhysicsDirectBodyState3D: Object {
    override open class var nativeClassName: String { "PhysicsDirectBodyState3D" }
}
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
open class PhysicsDirectSpaceState2D: Object {
    override open class var nativeClassName: String { "PhysicsDirectSpaceState2D" }
}
open class PhysicsDirectSpaceState2DExtension: PhysicsDirectSpaceState2D {
    override open class var nativeClassName: String { "PhysicsDirectSpaceState2DExtension" }
    open func `_intersectRay`(_ `from`: Vector2, _ `to`: Vector2, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `hit_from_inside`: Bool, _ `r_result`: UnsafeMutablePointer<GSNativePhysicsServer2DExtensionRayResult>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_intersectPoint`(_ `position`: Vector2, _ `canvas_instance_id`: Int64, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `r_results`: UnsafeMutablePointer<GSNativePhysicsServer2DExtensionShapeResult>?, _ `max_results`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_intersectShape`(_ `shape_rid`: GodotRID, _ `transform`: Transform2D, _ `motion`: Vector2, _ `margin`: Double, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `r_result`: UnsafeMutablePointer<GSNativePhysicsServer2DExtensionShapeResult>?, _ `max_results`: Int64) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_castMotion`(_ `shape_rid`: GodotRID, _ `transform`: Transform2D, _ `motion`: Vector2, _ `margin`: Double, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `r_closest_safe`: UnsafeMutablePointer<Float>?, _ `r_closest_unsafe`: UnsafeMutablePointer<Float>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_collideShape`(_ `shape_rid`: GodotRID, _ `transform`: Transform2D, _ `motion`: Vector2, _ `margin`: Double, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `r_results`: UnsafeMutableRawPointer?, _ `max_results`: Int64, _ `r_result_count`: UnsafeMutablePointer<Int32>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_restInfo`(_ `shape_rid`: GodotRID, _ `transform`: Transform2D, _ `motion`: Vector2, _ `margin`: Double, _ `collision_mask`: Int64, _ `collide_with_bodies`: Bool, _ `collide_with_areas`: Bool, _ `r_rest_info`: UnsafeMutablePointer<GSNativePhysicsServer2DExtensionShapeRestInfo>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
}
open class PhysicsDirectSpaceState3D: Object {
    override open class var nativeClassName: String { "PhysicsDirectSpaceState3D" }
}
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
open class PhysicsGetRestInfoResult2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsGetRestInfoResult2D" }
}
open class PhysicsGetRestInfoResult3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsGetRestInfoResult3D" }
}
open class PhysicsIntersectPointResult2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsIntersectPointResult2D" }
}
open class PhysicsIntersectPointResult3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsIntersectPointResult3D" }
}
open class PhysicsIntersectRayResult2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsIntersectRayResult2D" }
}
open class PhysicsIntersectRayResult3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsIntersectRayResult3D" }
}
open class PhysicsIntersectShapeResult2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsIntersectShapeResult2D" }
}
open class PhysicsIntersectShapeResult3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsIntersectShapeResult3D" }
}
open class PhysicsMaterial: Resource {
    override open class var nativeClassName: String { "PhysicsMaterial" }
}
open class PhysicsPointQueryParameters2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsPointQueryParameters2D" }
}
open class PhysicsPointQueryParameters3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsPointQueryParameters3D" }
}
open class PhysicsRayQueryParameters2D: RefCounted {
    override open class var nativeClassName: String { "PhysicsRayQueryParameters2D" }
}
open class PhysicsRayQueryParameters3D: RefCounted {
    override open class var nativeClassName: String { "PhysicsRayQueryParameters3D" }
}
open class PhysicsServer2D: Object {
    override open class var nativeClassName: String { "PhysicsServer2D" }
}
open class PhysicsServer2DExtension: PhysicsServer2D {
    override open class var nativeClassName: String { "PhysicsServer2DExtension" }
    open func `_worldBoundaryShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_separationRayShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_segmentShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_circleShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_rectangleShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_capsuleShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_convexPolygonShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_concavePolygonShapeCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapeSetData`(_ `shape`: GodotRID, _ `data`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapeSetCustomSolverBias`(_ `shape`: GodotRID, _ `bias`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapeGetType`(_ `shape`: GodotRID) -> PhysicsServer2D.ShapeType { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapeGetData`(_ `shape`: GodotRID) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapeGetCustomSolverBias`(_ `shape`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_shapeCollide`(_ `shape_A`: GodotRID, _ `xform_A`: Transform2D, _ `motion_A`: Vector2, _ `shape_B`: GodotRID, _ `xform_B`: Transform2D, _ `motion_B`: Vector2, _ `r_results`: UnsafeMutableRawPointer?, _ `result_max`: Int64, _ `r_result_count`: UnsafeMutablePointer<Int32>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceSetActive`(_ `space`: GodotRID, _ `active`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceIsActive`(_ `space`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceSetParam`(_ `space`: GodotRID, _ `param`: PhysicsServer2D.SpaceParameter, _ `value`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceGetParam`(_ `space`: GodotRID, _ `param`: PhysicsServer2D.SpaceParameter) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceGetDirectState`(_ `space`: GodotRID) -> PhysicsDirectSpaceState2D? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceSetDebugContacts`(_ `space`: GodotRID, _ `max_contacts`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceGetContacts`(_ `space`: GodotRID) -> GodotPackedVector2Array { preconditionFailure("Required engine virtual must be overridden") }
    open func `_spaceGetContactCount`(_ `space`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetSpace`(_ `area`: GodotRID, _ `space`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetSpace`(_ `area`: GodotRID) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaAddShape`(_ `area`: GodotRID, _ `shape`: GodotRID, _ `transform`: Transform2D, _ `disabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetShape`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `shape`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetShapeTransform`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `transform`: Transform2D) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetShapeDisabled`(_ `area`: GodotRID, _ `shape_idx`: Int64, _ `disabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetShapeCount`(_ `area`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetShape`(_ `area`: GodotRID, _ `shape_idx`: Int64) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetShapeTransform`(_ `area`: GodotRID, _ `shape_idx`: Int64) -> Transform2D { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaRemoveShape`(_ `area`: GodotRID, _ `shape_idx`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaClearShapes`(_ `area`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaAttachObjectInstanceId`(_ `area`: GodotRID, _ `id`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetObjectInstanceId`(_ `area`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaAttachCanvasInstanceId`(_ `area`: GodotRID, _ `id`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetCanvasInstanceId`(_ `area`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetParam`(_ `area`: GodotRID, _ `param`: PhysicsServer2D.AreaParameter, _ `value`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetTransform`(_ `area`: GodotRID, _ `transform`: Transform2D) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetParam`(_ `area`: GodotRID, _ `param`: PhysicsServer2D.AreaParameter) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetTransform`(_ `area`: GodotRID) -> Transform2D { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetCollisionLayer`(_ `area`: GodotRID, _ `layer`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetCollisionLayer`(_ `area`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetCollisionMask`(_ `area`: GodotRID, _ `mask`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaGetCollisionMask`(_ `area`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetMonitorable`(_ `area`: GodotRID, _ `monitorable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetPickable`(_ `area`: GodotRID, _ `pickable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetMonitorCallback`(_ `area`: GodotRID, _ `callback`: borrowing GodotCallable) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_areaSetAreaMonitorCallback`(_ `area`: GodotRID, _ `callback`: borrowing GodotCallable) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetSpace`(_ `body`: GodotRID, _ `space`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetSpace`(_ `body`: GodotRID) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetMode`(_ `body`: GodotRID, _ `mode`: PhysicsServer2D.BodyMode) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetMode`(_ `body`: GodotRID) -> PhysicsServer2D.BodyMode { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyAddShape`(_ `body`: GodotRID, _ `shape`: GodotRID, _ `transform`: Transform2D, _ `disabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetShape`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `shape`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetShapeTransform`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `transform`: Transform2D) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetShapeCount`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetShape`(_ `body`: GodotRID, _ `shape_idx`: Int64) -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetShapeTransform`(_ `body`: GodotRID, _ `shape_idx`: Int64) -> Transform2D { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetShapeDisabled`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `disabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetShapeAsOneWayCollision`(_ `body`: GodotRID, _ `shape_idx`: Int64, _ `enable`: Bool, _ `margin`: Double, _ `direction`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyRemoveShape`(_ `body`: GodotRID, _ `shape_idx`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyClearShapes`(_ `body`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyAttachObjectInstanceId`(_ `body`: GodotRID, _ `id`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetObjectInstanceId`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyAttachCanvasInstanceId`(_ `body`: GodotRID, _ `id`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetCanvasInstanceId`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetContinuousCollisionDetectionMode`(_ `body`: GodotRID, _ `mode`: PhysicsServer2D.CCDMode) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetContinuousCollisionDetectionMode`(_ `body`: GodotRID) -> PhysicsServer2D.CCDMode { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetCollisionLayer`(_ `body`: GodotRID, _ `layer`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetCollisionLayer`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetCollisionMask`(_ `body`: GodotRID, _ `mask`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetCollisionMask`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetCollisionPriority`(_ `body`: GodotRID, _ `priority`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetCollisionPriority`(_ `body`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetParam`(_ `body`: GodotRID, _ `param`: PhysicsServer2D.BodyParameter, _ `value`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetParam`(_ `body`: GodotRID, _ `param`: PhysicsServer2D.BodyParameter) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyResetMassProperties`(_ `body`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetState`(_ `body`: GodotRID, _ `state`: PhysicsServer2D.BodyState, _ `value`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetState`(_ `body`: GodotRID, _ `state`: PhysicsServer2D.BodyState) -> GodotVariant { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyApplyCentralImpulse`(_ `body`: GodotRID, _ `impulse`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyApplyTorqueImpulse`(_ `body`: GodotRID, _ `impulse`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyApplyImpulse`(_ `body`: GodotRID, _ `impulse`: Vector2, _ `position`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyApplyCentralForce`(_ `body`: GodotRID, _ `force`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyApplyForce`(_ `body`: GodotRID, _ `force`: Vector2, _ `position`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyApplyTorque`(_ `body`: GodotRID, _ `torque`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyAddConstantCentralForce`(_ `body`: GodotRID, _ `force`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyAddConstantForce`(_ `body`: GodotRID, _ `force`: Vector2, _ `position`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyAddConstantTorque`(_ `body`: GodotRID, _ `torque`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetConstantForce`(_ `body`: GodotRID, _ `force`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetConstantForce`(_ `body`: GodotRID) -> Vector2 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetConstantTorque`(_ `body`: GodotRID, _ `torque`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetConstantTorque`(_ `body`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetAxisVelocity`(_ `body`: GodotRID, _ `axis_velocity`: Vector2) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyAddCollisionException`(_ `body`: GodotRID, _ `excepted_body`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyRemoveCollisionException`(_ `body`: GodotRID, _ `excepted_body`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetCollisionExceptions`(_ `body`: GodotRID) -> GodotArrayOf<GodotRID> { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetMaxContactsReported`(_ `body`: GodotRID, _ `amount`: Int64) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetMaxContactsReported`(_ `body`: GodotRID) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetContactsReportedDepthThreshold`(_ `body`: GodotRID, _ `threshold`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetContactsReportedDepthThreshold`(_ `body`: GodotRID) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetOmitForceIntegration`(_ `body`: GodotRID, _ `enable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyIsOmittingForceIntegration`(_ `body`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetStateSyncCallback`(_ `body`: GodotRID, _ `callable`: borrowing GodotCallable) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetForceIntegrationCallback`(_ `body`: GodotRID, _ `callable`: borrowing GodotCallable, _ `userdata`: borrowing GodotVariant) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyCollideShape`(_ `body`: GodotRID, _ `body_shape`: Int64, _ `shape`: GodotRID, _ `shape_xform`: Transform2D, _ `motion`: Vector2, _ `r_results`: UnsafeMutableRawPointer?, _ `result_max`: Int64, _ `r_result_count`: UnsafeMutablePointer<Int32>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodySetPickable`(_ `body`: GodotRID, _ `pickable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyGetDirectState`(_ `body`: GodotRID) -> PhysicsDirectBodyState2D? { preconditionFailure("Required engine virtual must be overridden") }
    open func `_bodyTestMotion`(_ `body`: GodotRID, _ `from`: Transform2D, _ `motion`: Vector2, _ `margin`: Double, _ `collide_separation_ray`: Bool, _ `recovery_as_collision`: Bool, _ `r_result`: UnsafeMutablePointer<GSNativePhysicsServer2DExtensionMotionResult>?) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointCreate`() -> GodotRID { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointClear`(_ `joint`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.JointParam, _ `value`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.JointParam) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointDisableCollisionsBetweenBodies`(_ `joint`: GodotRID, _ `disable`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointIsDisabledCollisionsBetweenBodies`(_ `joint`: GodotRID) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointMakePin`(_ `joint`: GodotRID, _ `anchor`: Vector2, _ `body_a`: GodotRID, _ `body_b`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointMakeGroove`(_ `joint`: GodotRID, _ `a_groove1`: Vector2, _ `a_groove2`: Vector2, _ `b_anchor`: Vector2, _ `body_a`: GodotRID, _ `body_b`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointMakeDampedSpring`(_ `joint`: GodotRID, _ `anchor_a`: Vector2, _ `anchor_b`: Vector2, _ `body_a`: GodotRID, _ `body_b`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_pinJointSetFlag`(_ `joint`: GodotRID, _ `flag`: PhysicsServer2D.PinJointFlag, _ `enabled`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_pinJointGetFlag`(_ `joint`: GodotRID, _ `flag`: PhysicsServer2D.PinJointFlag) -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_pinJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.PinJointParam, _ `value`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_pinJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.PinJointParam) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_dampedSpringJointSetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.DampedSpringParam, _ `value`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_dampedSpringJointGetParam`(_ `joint`: GodotRID, _ `param`: PhysicsServer2D.DampedSpringParam) -> Double { preconditionFailure("Required engine virtual must be overridden") }
    open func `_jointGetType`(_ `joint`: GodotRID) -> PhysicsServer2D.JointType { preconditionFailure("Required engine virtual must be overridden") }
    open func `_freeRid`(_ `rid`: GodotRID) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_setActive`(_ `active`: Bool) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_init`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_step`(_ `step`: Double) { preconditionFailure("Required engine virtual must be overridden") }
    open func `_sync`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_flushQueries`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_endSync`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_finish`() { preconditionFailure("Required engine virtual must be overridden") }
    open func `_isFlushingQueries`() -> Bool { preconditionFailure("Required engine virtual must be overridden") }
    open func `_getProcessInfo`(_ `process_info`: PhysicsServer2D.ProcessInfo) -> Int64 { preconditionFailure("Required engine virtual must be overridden") }
}
open class PhysicsServer2DManager: Object {
    override open class var nativeClassName: String { "PhysicsServer2DManager" }
}
open class PhysicsServer3D: Object {
    override open class var nativeClassName: String { "PhysicsServer3D" }
}
