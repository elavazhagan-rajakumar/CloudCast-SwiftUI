//
//  CloudCastApp.swift
//  CloudCast
//
//  Created by Elavazhagan on 18/03/26.
//

import SwiftUI
import CoreData

@main
struct CloudCastApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
