//
//  ContentView.swift
//  UIKit_in_SwiftUI
//
//  Created by M Balakauskas on 04/11/2025.
//

import SwiftUI
import WebKit

struct ContentView: View {
    var body: some View {
        WebView(url: URL(string: "https://www.apple.com")!)
            .set(navigationPolicy: { navigationAction in
                navigationAction.navigationType == .linkActivated ? .cancel : .allow
            })
            .padding()
    }
}

#Preview {
    ContentView()
}
