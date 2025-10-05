//
//  Emoji_PickerApp.swift
//  Emoji Picker
//
//  Created by Lorinc Heutchy on 10/4/25.
//

import SwiftUI

@main
struct Emoji_PickerApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .preferredColorScheme(.dark)
        }
    }
}

//Supabase importation
import Supabase

let client = SupabaseClient(
    supabaseURL: URL(string: "https://sthpbqtpsddfotuuhuhs.supabase.co")!,
    supabaseKey: "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InN0aHBicXRwc2RkZm90dXVodWhzIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NTk2MzI0MzgsImV4cCI6MjA3NTIwODQzOH0.orgabtUTjgVPJY3sOn-70VIOBpTK-fRlspudJ1hwjXc"
)
