extension EngineGenerator {
    func addStringOverload(
        docs: String, owner: String, name: String, args: [Item], modifier: String,
        returns: String, vararg: Bool = false, resultAttribute: String = ""
    ) throws {
        let indices = args.indices.filter { ["StringName", "NodePath"].contains(string(args[$0], "type")) }
        guard !indices.isEmpty else { return }
        stringOverloads.append("extension \(owner) {")
        for mask in 1..<(1 << indices.count) {
            let converted = Set(indices.enumerated().compactMap { mask & (1 << $0.offset) == 0 ? nil : $0.element })
            try appendStringOverload(docs: docs, owner: owner, name: name, args: args, modifier: modifier,
                                     returns: returns, vararg: vararg, resultAttribute: resultAttribute,
                                     converted: converted)
        }
        stringOverloads.append("}")
    }

    private func appendStringOverload(
        docs: String, owner: String, name: String, args: [Item], modifier: String, returns: String,
        vararg: Bool, resultAttribute: String, converted: Set<Int>
    ) throws {
        // Converted parameters are required in this overload. Other overloads cover omitted defaults.
        let fixed = try model.parameters(args, swiftStrings: converted)
        let names = args.indices.map { model.parameterName($0, args) }
        let values = args.indices.map { index in
            let value = names[index]
            guard converted.contains(index) else { return value }
            return string(args[index], "type") == "StringName"
                ? "GodotStringName(\(value))"
                : "GodotNodePath(GodotString(\(value)))"
        }
        if name == "init" {
            let modifier = owner == "GodotArray" ? "convenience " : ""
            stringOverloads += [
                docs + "    \(resultAttribute)public \(modifier)init(\(fixed)) {",
                "        self.init(\(values.joined(separator: ", ")))",
                "    }",
            ]
            return
        }
        let receiver = modifier.contains("static") ? "Self" : "self"
        let result = returns.isEmpty ? "" : "return "
        let declaration = docs + "    \(resultAttribute)public \(modifier)func `\(swiftMemberName(name))`"
        if vararg {
            // Object.call already has a hand-written String entry point.
            if owner != "Object" || name != "call" {
                stringOverloads += [
                    declaration + "(\(fixed), arguments: borrowing VariantArguments) throws\(returns) {",
                    "        \(result)try \(receiver).`\(swiftMemberName(name))`(\((values + ["arguments: arguments"]).joined(separator: ", ")))",
                    "    }",
                ]
            }
            stringOverloads += ergonomicVarargDeclaration(
                declaration, fixed: fixed, values: names, returns: returns,
                receiver: receiver, name: name, throwing: true
            )
        } else {
            stringOverloads += [
                declaration + "(\(fixed))\(returns) {",
                "        \(result)\(receiver).`\(swiftMemberName(name))`(\(values.joined(separator: ", ")))",
                "    }",
            ]
        }
    }
}
