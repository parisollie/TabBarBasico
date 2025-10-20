//
//  ContentView.swift
//  TabBarBasico
//
//  Created by Paul F on 20/10/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView{
            
            Tab("Pokemon",systemImage: "tortoise"){
                Text("Pokemon")
                    .toolbarBackgroundVisibility(.visible, for: .tabBar)
            }
            
            Tab("Digimon",systemImage: "briefcase"){
                Text("Digimon")
                    .toolbarBackgroundVisibility(.visible, for: .tabBar)
            }
        }//TabView
        .preferredColorScheme(.dark)
    }
}

#Preview {
    ContentView()
}
