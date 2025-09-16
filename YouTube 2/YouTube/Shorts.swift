//
//  Shorts.swift
//  YouTube
//
//  Created by COTEMIG on 16/09/25.
//

import SwiftUI


struct ShortsView: View {
    var body: some View {
        ZStack {
           
            Color.blue
                .ignoresSafeArea()
                .overlay(
                    Image("enaldinho")
                        .ignoresSafeArea()
                        .font(.system(size: 100))
                        .foregroundColor(.white.opacity(0.3))
                )
            VStack {
                Spacer()

                HStack(alignment: .bottom) {
                    VStack(alignment: .leading, spacing: 10) {
                        HStack {
                            Image("l")
                                .resizable().frame(width: 60, height: 60)
                                    .clipShape(RoundedRectangle(cornerRadius: 100))
                                .font(.largeTitle)
                            Text("Enaldinho")
                                .font(.subheadline).bold()
                        }
                        
                        Text("Enaldinho em 100 camadas de slime")
                            .font(.subheadline)
                    }
                    Spacer()
                    VStack(spacing: 28) {
                        VStack(spacing: 8) {
                            Image(systemName: "hand.thumbsup.fill")
                                .font(.title)
                            Text("1.2M")
                                .font(.caption).bold()
                        }
                        VStack(spacing: 8) {
                            Image(systemName: "hand.thumbsdown.fill")
                                .font(.title)
                            Text("Não gostei")
                                .font(.caption).bold()
                        }
                        VStack(spacing: 8) {
                            Image(systemName: "message.fill")
                                .font(.title)
                            Text("12K")
                                .font(.caption).bold()
                        }
                        VStack(spacing: 8) {
                            Image(systemName: "arrowshape.turn.up.right.fill")
                                .font(.title)
                            Text("Compartilhar")
                                .font(.caption).bold()
                        }
                    
                    }
                }
                .foregroundColor(.white)
                .padding()
                .shadow(radius: 5)
            }
        }
    }
}

struct ShortsView_Previews: PreviewProvider {
    static var previews: some View {
        ShortsView()
    }
}
