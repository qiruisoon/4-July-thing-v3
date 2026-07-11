//
//  ContentView.swift
//  4 July thing v3
//
//  Created by soonqirui on 4/7/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.red
            VStack {
                Text("67")
                    .font(.largeTitle)
                    .bold()
            }
        }
        .ignoresSafeArea()
    }
}

#Preview {
    ContentView()
}
