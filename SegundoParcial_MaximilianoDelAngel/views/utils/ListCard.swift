//
//  ListCard.swift
//  SegundoParcial_MaximilianoDelAngel
//
//  Created by WIN603 on 27/10/25.
//

import SwiftUI

struct ListCard: View {
    @State var name: String = ""
    @State var imagecard: String = ""
    var body: some View {
        HStack(spacing: 12) {
            ZStack {
                Image(imagecard).resizable()
            }
            .frame(width: 50, height: 50)
            
            VStack(alignment: .leading, spacing: 4) {
                HStack {
                    Text(name)
                        .fontWeight(.semibold)
                        .lineLimit(1)
                    Spacer()
                }
            }
            Image(systemName: "chevron.right")
                .font(.footnote)
                .foregroundColor(.gray)
        }
        .padding()
        .background(Color("colorcard"))
        .border(Color(.white), width: 1)
        .foregroundColor(.white)
        .padding(.horizontal)
    }
}

#Preview {
    ListCard(name: "Bomba", imagecard: "bomba")
}

