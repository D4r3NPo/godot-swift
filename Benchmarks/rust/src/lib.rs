use godot::classes::{INode, Node, PackedScene, ResourceLoader};
use godot::prelude::*;

struct BindingBench;

#[gdextension(entry_symbol = binding_bench_init)]
unsafe impl ExtensionLibrary for BindingBench {}

#[derive(GodotClass)]
#[class(base=Node)]
struct BenchNode {
    base: Base<Node>,
    #[export]
    counter: i64,
}

#[godot_api]
impl INode for BenchNode {
    fn init(base: Base<Node>) -> Self {
        Self { base, counter: 0 }
    }
}

#[godot_api]
impl BenchNode {
    #[signal]
    fn pulsed(value: i64);

    #[func]
    fn scalar(&self, value: i64) -> i64 { value }

    #[func]
    fn lookup_native(&self, count: i64) -> i64 { self.lookup("Target", count, true) }

    #[func]
    fn lookup_missing(&self, count: i64) -> i64 { self.lookup("Missing", count, false) }

    #[func]
    fn variant_roundtrip(&self, count: i64) -> i64 {
        (0..count).filter(|value| value.to_variant().to::<i64>() == *value).count() as i64
    }

    #[func]
    fn instantiate_native(&self, count: i64) -> i64 {
        let Some(scene) = ResourceLoader::singleton().load("res://fixture.tscn")
            .and_then(|resource| resource.try_cast::<PackedScene>().ok()) else { return 0; };
        let mut total = 0;
        for _ in 0..count {
            if let Some(node) = scene.instantiate() {
                node.free();
                total += 1;
            }
        }
        total
    }

    #[func]
    fn load_native(&self, count: i64) -> i64 {
        let path = GString::from("res://fixture.tscn");
        let mut loader = ResourceLoader::singleton();
        let Some(_resident) = loader.load(&path)
            .and_then(|resource| resource.try_cast::<PackedScene>().ok()) else { return 0; };
        (0..count).filter(|_| loader.load(&path)
            .and_then(|resource| resource.try_cast::<PackedScene>().ok()).is_some()).count() as i64
    }

    #[func]
    fn group_native(&self, count: i64) -> i64 {
        let base = self.base();
        let tree = base.get_tree();
        let Some(mut child) = base.get_node_or_null("Target") else { return 0; };
        let name = StringName::from("bench");
        child.add_to_group(&name);
        let mut total = 0;
        for _ in 0..count { total += tree.get_nodes_in_group(&name).len() as i64; }
        child.remove_from_group(&name);
        total
    }

    #[func]
    fn emit_batch(&mut self, count: i64) {
        for value in 0..count {
            self.signals().pulsed().emit(value);
        }
    }

    fn lookup(&self, path: &str, count: i64, expected: bool) -> i64 {
        let path = NodePath::from(path);
        (0..count).filter(|_| self.base().get_node_or_null(&path).is_some() == expected).count() as i64
    }
}
