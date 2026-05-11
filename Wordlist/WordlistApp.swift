//
//  WordlistApp.swift
//  Wordlist
//
//  Created by machu on 2026/05/11.
//

import SwiftUI
import SwiftData

@main
struct WordlistApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: Word.self)
        }
    }
}
