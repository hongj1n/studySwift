import XCTest
@testable import OnkeyCore

final class OnkeyCoreTests: XCTestCase {
    func testHello() {
        XCTAssertEqual(OnkeyCore().hello(), "Hello, Onkey!")
    }
}
