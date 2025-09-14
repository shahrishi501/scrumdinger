//
//  scrumdingerApp.swift
//  scrumdinger
//
//  Created by Rishi Shah on 14/09/25.
//

import SwiftUI

@main
struct scrumdingerApp: App {
    @State private var scrums = DailyScrum.sampleData
    var body: some Scene {
        WindowGroup {
            ScrumViews(scrums: $scrums)
        }
    }
}
