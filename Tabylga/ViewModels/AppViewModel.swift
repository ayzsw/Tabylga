import Foundation
import SwiftUI
import Observation

@Observable
@MainActor
class AppViewModel {
    enum AppState {
        case splash
        case languageSelection
        case onboardingSteps
        case main
    }

    enum Language: String, CaseIterable, Identifiable {
        case english = "English"
        case russian = "Русский"
        case kyrgyz = "Кыргызча"
        var id: String { rawValue }
    }

    enum OnboardingStep {
        case transport
        case duration
    }

    var appState: AppState = .splash
    var currentStep: OnboardingStep = .transport
    var selectedLanguage: Language = .english
    var selectedTransport: TransportMode = .auto
    var selectedDuration: RouteDuration = .full
    var selectedTabIndex: Int = 0

    var loc: AppStrings {
        Localization.strings(for: selectedLanguage)
    }

    init() {
        Task { await bootSequence() }
    }

    private func bootSequence() async {
        try? await Task.sleep(nanoseconds: 1_800_000_000)
        self.appState = .languageSelection
    }

    func selectLanguage(_ language: Language) {
        self.selectedLanguage = language
        withAnimation {
            self.appState = .onboardingSteps
            self.currentStep = .transport
        }
    }

    func nextStep() {
        withAnimation {
            switch currentStep {
            case .transport:
                currentStep = .duration
            case .duration:
                appState = .main
            }
        }
    }

    func skipOnboarding() {
        withAnimation {
            switch appState {
            case .languageSelection:
                appState = .onboardingSteps
                currentStep = .transport
            case .onboardingSteps:
                nextStep()
            default:
                appState = .main
            }
        }
    }

    func completeOnboarding() {
        withAnimation {
            self.appState = .main
        }
    }

    func openRouteTab() {
        selectedTabIndex = 1
    }
}
