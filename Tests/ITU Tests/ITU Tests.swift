import ITU
import Testing

@Suite
struct `ITU Tests` {
    @Test
    func `namespaces exist`() {
        #expect(String(describing: ITU.R.BS.self) == "BS")
        #expect(String(describing: ITU.R.BT.self) == "BT")
        #expect(String(describing: ITU.T.H.self) == "H")
    }
}
