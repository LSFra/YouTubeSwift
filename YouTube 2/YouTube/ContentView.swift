//
//  ContentView.swift
//  YouTube
//
//  Created by COTEMIG on 02/09/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            VStack {
                ScrollView {
                    FullCard(banner: Image("enaldinho"), avatar:Image("l"), titulo: "100 camadas de camadas", usuario: "enaldinho", seguidores: "50M", publicacao: "20/10/2023")
                    
                    FullCard(banner: Image("enaldinho"), avatar:Image("l"), titulo: "Outro vídeo incrível", usuario: "enaldinho", seguidores: "50M", publicacao: "21/10/2023")
                }
            }
            .tabItem {
                TabItemView(icon: "house.fill", name: "Início")
            }
            
            ShortsView()
                .tabItem {
                    TabItemView(icon: "flame.fill", name: "Shorts")
                }
        }
        .tint(.red)
    }
}

struct ContentView_Previews: PreviewProvider {
    static var previews: some View {
        ContentView()
    }
}


