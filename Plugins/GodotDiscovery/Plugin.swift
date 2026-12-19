import PackagePlugin

@main
struct GodotDiscovery: BuildToolPlugin {
    func createBuildCommands(context: PluginContext, target: Target) throws -> [Command] {
        guard let target = target as? SourceModuleTarget else { return [] }
        let inputs = target.sourceFiles(withSuffix: "swift").map(\.url).sorted { $0.path < $1.path }
        let output = context.pluginWorkDirectoryURL.appending(path: "GodotDiscoveredClasses.swift")
        return [.buildCommand(
            displayName: "Discover @Godot classes in \(target.name)",
            executable: try context.tool(named: "GodotDiscoveryTool").url,
            arguments: [output.path] + inputs.map(\.path),
            inputFiles: inputs,
            outputFiles: [output]
        )]
    }
}
