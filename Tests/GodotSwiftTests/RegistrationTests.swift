import Testing
import CGodot
@testable import GodotSwift

final class RegistrationTests {
    @Test
    func testExportHintStrings() {
        enum Mode: Int, CaseIterable { case low = -2, high = 8 }
        #expect(ExportDescriptor<Mode>.enum(Mode.self).text == "low:-2,high:8")
        #expect(ExportDescriptor<Int64>.range(-5, 5).text == "-5,5")
        #expect(ExportDescriptor<Float>.range(0, 1, step: 0.125).text == "0.0,1.0,0.125")
        #expect(ExportDescriptor<String>.file().text.isEmpty)
        #expect(ExportDescriptor<String>.file(extensions: ["png", "jpg"]).text == "*.png,*.jpg")
        #expect(ExportDescriptor<String>.placeholder("Équipe").text == "Équipe")
    }

    @Test
    func testArgumentRangeDiagnostics() {
        var error = GDExtensionCallError()
        #expect(!(validateArgumentRange(0, minimum: 1, maximum: 3, error: &error)))
        #expect(error.error == GDEXTENSION_CALL_ERROR_TOO_FEW_ARGUMENTS)
        #expect(error.expected == 1)
        #expect(!(validateArgumentRange(4, minimum: 1, maximum: 3, error: &error)))
        #expect(error.error == GDEXTENSION_CALL_ERROR_TOO_MANY_ARGUMENTS)
        #expect(error.expected == 3)
        #expect(validateArgumentRange(2, minimum: 1, maximum: 3, error: &error))
        #expect(error.error == GDEXTENSION_CALL_OK)
    }

    @Test
    func testExactArgumentCount() {
        var error = GDExtensionCallError()
        #expect(!(validateArgumentCount(0, expected: 1, error: &error)))
        #expect(error.error == GDEXTENSION_CALL_ERROR_TOO_FEW_ARGUMENTS)
        #expect(validateArgumentCount(1, expected: 1, error: &error))
        #expect(error.error == GDEXTENSION_CALL_OK)
    }
}
