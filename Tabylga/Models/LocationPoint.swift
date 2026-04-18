import Foundation
import CoreLocation

struct LocationPoint: Identifiable, Hashable {
    let id: UUID
    let name: String
    let nameMeaning: String
    let shortSummary: String
    let culturalLegend: String
    let heritageEra: String
    let coordinate: CLLocationCoordinate2D
    let badgeName: String
    let badgeSymbol: String
    let healingProperties: [String]

    func localized(for loc: AppStrings) -> LocalizedLocation? {
        loc.routes.flatMap { $0.locations }.first(where: { $0.id == name.lowercased().replacingOccurrences(of: " ", with: "-") })
    }

    static func == (lhs: LocationPoint, rhs: LocationPoint) -> Bool { lhs.id == rhs.id }
    func hash(into hasher: inout Hasher) { hasher.combine(id) }
}
