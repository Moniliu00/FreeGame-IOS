
import UIKit

enum AppStyles {

    enum Colors {

        static let background = UIColor(
            red: 8/255,
            green: 13/255,
            blue: 19/255,
            alpha: 1
        )

        static let card = UIColor(
            red: 16/255,
            green: 28/255,
            blue: 39/255,
            alpha: 1
        )

        static let green = UIColor(
            red: 69/255,
            green: 255/255,
            blue: 154/255,
            alpha: 1
        )

        static let cyan = UIColor(
            red: 0/255,
            green: 207/255,
            blue: 255/255,
            alpha: 1
        )

        static let primaryText = UIColor(
            red: 232/255,
            green: 245/255,
            blue: 255/255,
            alpha: 1
        )

        static let secondaryText = UIColor(
            red: 143/255,
            green: 166/255,
            blue: 185/255,
            alpha: 1
        )

        static let border = cyan.withAlphaComponent(0.35)
    }

    enum Radius {
        static let card: CGFloat = 16
        static let image: CGFloat = 12
        static let button: CGFloat = 8
        static let small: CGFloat = 5
    }

    enum Shadows {
        static let opacity: Float = 0.35
        static let radius: CGFloat = 12
        static let offset = CGSize(width: 0, height: 0)
    }

    enum Fonts {

        static let title = UIFont.monospacedSystemFont(
            ofSize: 21,
            weight: .bold
        )

        static let subtitle = UIFont.monospacedSystemFont(
            ofSize: 14,
            weight: .medium
        )

        static let body = UIFont.systemFont(
            ofSize: 14,
            weight: .regular
        )

        static let caption = UIFont.monospacedSystemFont(
            ofSize: 11,
            weight: .semibold
        )
    }
}

