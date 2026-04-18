import Foundation
import SwiftUI
import Observation

@Observable
@MainActor
class ProfileViewModel {
    var profile: UserProfile
    var achievements: [Achievement]
    var highlightedAchievement: Achievement

    init() {
        self.profile = MockData.userProfile
        self.achievements = MockData.achievements
        self.highlightedAchievement = MockData.legendaryAchievement
    }

    var unlockedCount: Int { achievements.filter(\.isUnlocked).count }
    var totalCount: Int { achievements.count }
    var unlockProgress: Double { Double(unlockedCount) / Double(max(totalCount, 1)) }
}
