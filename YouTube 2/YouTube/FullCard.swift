//
//  FullCard.swift
//  YouTube
//
//  Created by COTEMIG on 16/09/25.
//

import SwiftUI

struct FullCard: View {
    
    let banner: Image
    let avatar: Image
    let titulo: String
    let usuario: String
    let seguidores: String
    let publicacao: String

    var body: some View {
        VStack {
            banner.resizable().scaledToFit()
            HStack{
                avatar.resizable().frame(width: 60, height: 60)
                    .clipShape(RoundedRectangle(cornerRadius: 100))
                VStack(alignment: .leading){
                    Text(titulo)
                    HStack{
                        Text(usuario)
                        Text(seguidores)
                        Text(publicacao)
                    }
                }
                Spacer()
            }
        }
        .padding()
    }
}

struct FullCard_Previews: PreviewProvider {
    static var previews: some View {
        FullCard(banner: Image("enaldinho"), avatar: Image("l"), titulo: "100 camadas de nutella", usuario: "Enaldinho", seguidores: "50M", publicacao: "20/8/2024")
    }
}

