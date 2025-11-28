//
//  TestingIosApp.swift
//  TestingIos
//
//  Created by Lukas Salek on 18.11.2025.
//

import SwiftUI

@main
struct TestingIosApp: App {
    
    @State private var showSdk = false

    
    var body: some Scene {
        WindowGroup {
//            ContentView()
//            WalleePaymentSdkReactView()
            
            VStack(spacing: 20) {
                    Button("Open SDK") {
                        showSdk = true
                    }
                    .font(.title)
                }
                .fullScreenCover(isPresented: $showSdk) {
                    WalleePaymentSdkReactView()
                }
            
            
        }
    }
}
