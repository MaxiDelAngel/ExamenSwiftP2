//
//  EquipamientoView.swift
//  SegundoParcial_MaximilianoDelAngel
//
//  Created by WIN603 on 27/10/25.
//

import SwiftUI

struct EquipamientoView: View {
    
    @State private var nombreUsuario: String = ""

    var body: some View {
        VStack {
            TextField(text: $nombreUsuario) {
                Text("Nombre de usuario")
                    .foregroundColor(.blue)
                    .underline()
            }
            .textFieldStyle(.roundedBorder)
            .padding()
            
            Spacer()
        }
    }
}

struct ContentView_Previews: PreviewProvider {
    static var previews: some View {
        ContentView()
    }
}
