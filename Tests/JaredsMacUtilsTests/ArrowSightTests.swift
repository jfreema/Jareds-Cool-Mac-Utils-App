import CoreGraphics
import Testing
@testable import JaredsMacUtils

/// The arrow moving right when macOS hides it, with what a 13-inch MacBook Air showed with Chrome in front
struct ArrowSightTests {
    /// Its com.apple.controlcenter, December 5, 2026
    private var controlCenter: [String: Any] { [
        "NSStatusItem Preferred Position AirDrop": 455,
        "NSStatusItem Preferred Position Battery": 333,
        "NSStatusItem Preferred Position BentoBox": 265,
        "NSStatusItem Preferred Position BentoBox-0": 219,
        "NSStatusItem Preferred Position Display": 443,
        "NSStatusItem Preferred Position ScreenMirroring": 363,
        "NSStatusItem Preferred Position Sound": 458,
        "NSStatusItem Preferred Position StageManager": 377,
        "NSStatusItem Preferred Position UserSwitcher": 321,
        "NSStatusItem Preferred Position WiFi": 297,
        "NSStatusItem Visible AirDrop": 0,
        "NSStatusItem Visible BentoBox": 1,
        "NSStatusItem Visible Display": 0,
        "NSStatusItem Visible StageManager": 0,
        "NSStatusItem VisibleCC Battery": 1,
        "NSStatusItem VisibleCC BentoBox-0": 1,
        "NSStatusItem VisibleCC Clock": 1,
        "NSStatusItem VisibleCC ScreenMirroring": 1,
        "NSStatusItem VisibleCC Sound": 1,
        "NSStatusItem VisibleCC UserSwitcher": 1,
        "NSStatusItem VisibleCC WiFi": 1,
    ] }

    @Test func startsLeftOfTheSoundIcon() {
        #expect(HiddenIcons.startingPosition(controlCenter: controlCenter) == 459)
    }

    @Test func movesRightOfTheSoundIconWhenChromeHidesIt() {
        // The icons that showed started 396 points from the right end
        #expect(HiddenIcons.positionInSight(from: 459, room: 396, controlCenter: controlCenter) == 364)
    }

    @Test func movesPastTheNextIconWhenStillHidden() {
        #expect(HiddenIcons.positionInSight(from: 364, room: 396, controlCenter: controlCenter) == 334)
        #expect(HiddenIcons.positionInSight(from: 459, room: 330, controlCenter: controlCenter) == 322)
    }

    @Test func endsBesideSpotlight() {
        #expect(HiddenIcons.positionInSight(from: 298, room: 396, controlCenter: controlCenter) == 1)
        #expect(HiddenIcons.positionInSight(from: 1, room: 396, controlCenter: controlCenter) == 1)
        // As on GitHub's Mac runner, with no system icons
        #expect(HiddenIcons.positionInSight(from: 459, room: 300, controlCenter: [:]) == 1)
    }

    // MARK: The window list

    private let screen = CGRect(x: 0, y: 0, width: 1280, height: 832)

    /// The menu bar's icons, left to right: the app's own, YANA's, the arrow, then the system icons
    private func bar(chrome: Bool) -> [MenuBarSight.Window] {
        let shown: [(Int, Double, Double, Bool)] = chrome
            ? [(141696, 782, 38, false), (141707, 820, 26, false), (16, 846, 38, false), (133602, 884, 38, true)]
            : [(141696, 782, 38, true), (133602, 820, 38, true), (141707, 858, 26, true), (16, 884, 38, true)]
        let system: [(Int, Double, Double, Bool)] = [(13, 922, 48, true), (14, 970, 70, true), (17, 1040, 33, true),
                                                     (18, 1073, 38, true), (35, 1111, 32, true), (19, 1143, 42, true),
                                                     (15, 1185, 97, true)]
        return (shown + system).map {
            MenuBarSight.Window(number: $0.0, frame: CGRect(x: $0.1, y: 0, width: $0.2, height: 29), isOnScreen: $0.3)
        }
    }

    @Test func seesTheArrowShown() {
        let arrow = CGRect(x: 858, y: 0, width: 26, height: 29)
        #expect(MenuBarSight.sight(of: arrow, number: 141707, among: bar(chrome: false), screen: screen) == .shown)
    }

    @Test func seesTheArrowHiddenAndTheRoomTheOthersHave() {
        let arrow = CGRect(x: 820, y: 0, width: 26, height: 29)
        #expect(MenuBarSight.sight(of: arrow, number: 141707, among: bar(chrome: true), screen: screen)
                    == .hidden(room: 396))
    }

    @Test func findsTheArrowByItsFrameWhenItsNumberIsNotInTheList() {
        let arrow = CGRect(x: 820, y: 0, width: 26, height: 29)
        #expect(MenuBarSight.sight(of: arrow, number: 7, among: bar(chrome: true), screen: screen)
                    == .hidden(room: 396))
    }

    @Test func cantTellWithoutTheArrowsWindow() {
        let elsewhere = CGRect(x: 500, y: 0, width: 26, height: 29)
        #expect(MenuBarSight.sight(of: elsewhere, number: 7, among: bar(chrome: true), screen: screen) == nil)
    }

    @Test func cantTellWhenNoIconShows() {
        // As while an app is in full screen
        let hidden = bar(chrome: true).map {
            MenuBarSight.Window(number: $0.number, frame: $0.frame, isOnScreen: false)
        }
        let arrow = CGRect(x: 820, y: 0, width: 26, height: 29)
        #expect(MenuBarSight.sight(of: arrow, number: 141707, among: hidden, screen: screen) == nil)
    }

    @Test func looksOnlyAtItsOwnDisplay() {
        // A second display to the right, its icons all showing
        let right = CGRect(x: 1280, y: 0, width: 1920, height: 1080)
        let other = bar(chrome: false).map {
            MenuBarSight.Window(number: $0.number + 1_000_000, frame: $0.frame.offsetBy(dx: 1920, dy: 0),
                                isOnScreen: true)
        }
        let arrow = CGRect(x: 820, y: 0, width: 26, height: 29)
        #expect(MenuBarSight.sight(of: arrow, number: 141707, among: bar(chrome: true) + other, screen: screen)
                    == .hidden(room: 396))
        #expect(MenuBarSight.sight(of: arrow, number: 141707, among: other, screen: right) == nil)
    }

    @Test func flipsCocoaFramesToTheWindowLists() {
        // The menu bar's top edge is the main display's top
        let frame = MenuBarSight.flip(CGRect(x: 858, y: 803, width: 26, height: 29), primaryHeight: 832)
        #expect(frame == CGRect(x: 858, y: 0, width: 26, height: 29))
    }
}
