import ITU
import Testing

@Suite
struct `ITU Tests` {
    @Test
    func `namespace exists`() {
        #expect(String(describing: ITU.self) == "ITU")
    }
}
