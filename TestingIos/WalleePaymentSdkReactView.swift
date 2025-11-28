//
//  UIView.swift
//  TestingIos
//
//  Created by Lukas Salek on 20.11.2025.
//

import SwiftUI
import WalleePaymentSdkReact

struct WalleePaymentSdkReactView: UIViewControllerRepresentable {
    func makeUIViewController(context: Context) -> UIViewController {
        // poprvé připravíme RN runtime (safe i když se zavolá víckrát)
        WalleePaymentSdkReactRunner.prepare(launchOptions: nil)
//        WalleePaymentSdkReactRunner.prepare()

        // vrátíme VC z SDK
        return WalleePaymentSdkReactRunner.makeViewController()
    }

    func updateUIViewController(_ uiViewController: UIViewController, context: Context) {
        // nic
    }
}
