import SwiftUI

extension View {
    /// Applies a border with a specified color, width, and corner radius.
    public func border(_ color: Color, width: CGFloat, cornerRadius: CGFloat) -> some View {
        overlay(RoundedRectangle(cornerRadius: cornerRadius).stroke(color, lineWidth: width))
    }
}
