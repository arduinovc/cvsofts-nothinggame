//
//  ContentView.swift
//  nothinggame
//
//  Created by Vincent Charles on 28/05/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "arcade.stick.console.fill")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Nothing Game by CVSofts")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
