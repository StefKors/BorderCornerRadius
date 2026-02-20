import Testing
import SwiftUI
@testable import BorderCornerRadius

@Suite struct BorderCornerRadiusTests {
    @Test func modifierCanBeApplied() {
        let view = Rectangle()
            .border(.red, width: 2, cornerRadius: 8)
        #expect(view != nil)
    }

    @Test func modifierWithZeroValues() {
        let view = Circle()
            .border(.clear, width: 0, cornerRadius: 0)
        #expect(view != nil)
    }
}
