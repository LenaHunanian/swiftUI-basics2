//
//  ContentView.swift
//  swiftUIBasics2
//
//  Created by Lena Hunanian on 06.08.25.
//

import SwiftUI

struct ContentView: View {
    
    var body: some View {
        List(mockNames) { person in
            HStack {
                Text(person.name)
                Spacer()
                Button("Tap") {
                    print("\(person.name)")
                }
            }
            .padding(.vertical, 8)
        }
    }
}

#Preview {
    ContentView()
}
