//
//  ContentView.swift
//  Intergalactic Travel
//
//  Created by gabrielle on 9/30/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationView {
            VStack{
                StarLink(name: "Blue")
                    .padding()
                StarLink(name: "Red")
                    .foregroundColor(.red)
            }
            .navigationBarTitle("Intergalactic Travel", displayMode: .inline)
        }
    }
}
#Preview {
    ContentView()
}
struct StarLink: View {
    let name: String
    var body: some View {
        NavigationLink("Travel to \(name)"){
            Image(name)
                .resizable()
                .aspectRatio(contentMode: .fill)
        }
    }
}
