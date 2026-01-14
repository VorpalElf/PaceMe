//
//  MainMenuView.swift
//  PaceMe
//
//  Created by Jeremy Lo on 13/1/26.
//

import SwiftUI

struct MainMenuView: View {
    var body: some View {
        TabView {
            Tab("Training Plan", systemImage: "figure.run") {
                TrainingPlanView()
            }
            Tab("Training Log", systemImage: "chart.line.text.clipboard") {
                TrainingLogView()
            }
            Tab("Performance", systemImage: "gauge.open.with.lines.needle.33percent") {
                PerformanceView()
            }
        }
    }
}

#Preview {
    MainMenuView()
}
