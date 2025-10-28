//
//  ContentView.swift
//  SegundoParcial_MaximilianoDelAngel
//
//  Created by WIN603 on 27/10/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            ZStack {
                Image("wallpaper")
                    .resizable()
                    .scaledToFill()
                    .ignoresSafeArea()
                VStack {
                    Spacer()
                    
                    NavigationLink(
                        destination: ObjectScreen()
                    ) {
                        Text("Empezar")
                            .foregroundStyle(.yellow)
                            .font(.system(size: 30, weight: .bold, design: .default))
                    }
                    .padding(.bottom, 40)
                }
            }
        }
    }
    
}

#Preview {
    ContentView()
}
