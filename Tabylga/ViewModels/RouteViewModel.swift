import Foundation
import SwiftUI
import Observation

@Observable
@MainActor
class RouteViewModel {
    var routes: [Route]
    var featuredRoute: Route
    var calendarMonth: NomadicCalendarMonth

    init() {
        self.routes = MockData.routes
        self.featuredRoute = MockData.issykKulRoute
        self.calendarMonth = MockData.currentMonth
    }

    func select(_ route: Route) {
        self.featuredRoute = route
    }
}
