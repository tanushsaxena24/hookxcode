//
//  hookApp.swift
//  hook
//
//  Created by Tanush Saxena on 1/9/26.
//

import SwiftUI
import CoreData

@main
struct hookApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
