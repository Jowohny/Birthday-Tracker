//
//  ContentView.swift
//  Birthday Tracker
//
//  Created by Johny Vu on 11/26/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, what!")
            Divider()
            HStack {
                Text("What is going on here?")
                Spacer()
                Image(systemName: "arrow.2.circlepath.circle")
            }
            HStack {
                Text("Here is what is going on...")
                Spacer()
                Image(systemName: "arrow.2.circlepath.circle")
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
