//
//  ContentView.swift
//  YourTube
//
//  Created by Kushang  on 16/08/25.
//

import SwiftUI
import WebKit

struct ContentView: View {
    
    var body: some View {
        VStack {
            WebView(URL(string: "https://www.youtube.com")!)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
