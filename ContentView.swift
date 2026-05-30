//
//  ContentView.swift
//  Hidden History
//
//  Created by Aaryan Diwan on 5/30/26.
//

import SwiftUI
import UIKit
import CodeScanner
internal import AVFoundation


//struct SecondView: View {
//    var body: some View {
//        Text("Welcome to the Second View!")
//            .font(.title)
//            .foregroundColor(.green)
//    }
//    
//    #Preview {
//        ContentView()
//    }
//}

struct ContentView: View {
    @State var isPresentingScanner = false
    @State var scannedCode: String = "Scan a Hidden History Code to get started"
    @State private var showMainView = false
    @State var descAvail: Bool = false

    
    var scannerSheet: some View {
            CodeScannerView(
                codeTypes: [.qr],
                completion: { result in
                    if case let .success(code) = result {
                        self.scannedCode = code.string
                        self.isPresentingScanner = false
                        self.descAvail = true
                    }
                }
            )
            
            
            }

    
        var body: some View {
            NavigationStack() {
                VStack(spacing: 10) {
                    Text(scannedCode)
                    Button("Scan", systemImage: "qrcode.viewfinder") {
                        self.isPresentingScanner = true
                    }
                    
                    .sheet(isPresented: $isPresentingScanner) {
                        self.scannerSheet
                    }
                    
                    if (descAvail == true) {
                        if (scannedCode == "MHS") {
                            NavigationLink ("Explore!"){
                                HighSchoolView()
                            }.buttonStyle(.bordered)
                        }
                        if (scannedCode == "RKNG") {
                            NavigationLink ("Explore!"){
                                RockingView()
                            }.buttonStyle(.bordered)
                        }
                        if (scannedCode == "AAM") {
                            NavigationLink ("Explore!"){
                                AAMuseumView()
                            }.buttonStyle(.bordered)
                        }
                }
            }
            //ARViewContainer().edgesIgnoringSafeArea(.all )
        }
    }
}


