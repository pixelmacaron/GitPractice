//
//  ContentView.swift
//  GitPractice
//
//  Created by Scholar on 8/6/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Change 1!")
                .font(.title)
                .fontWeight(.black)
                .foregroundColor(Color.black)
            Text("Change 2!!")
                .font(.headline)
                .fontWeight(.heavy)
                .foregroundColor(Color.pink)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
