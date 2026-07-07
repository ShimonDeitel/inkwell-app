import SwiftUI

enum Theme {
    static let background = Color(red: 0.078, green: 0.071, blue: 0.110)
    static let accent = Color(red: 0.478, green: 0.373, blue: 0.722)
    static let ink = Color(red: 0.937, green: 0.922, blue: 0.969)
    static let warm = Color(red: 0.780, green: 0.604, blue: 0.243)
    static let fontDesign: Font.Design = .serif

    static func title(_ size: CGFloat = 28) -> Font {
        .system(size: size, weight: .bold, design: fontDesign)
    }
    static func body(_ size: CGFloat = 16) -> Font {
        .system(size: size, weight: .regular, design: fontDesign)
    }
    static func label(_ size: CGFloat = 13) -> Font {
        .system(size: size, weight: .semibold, design: fontDesign)
    }
}
