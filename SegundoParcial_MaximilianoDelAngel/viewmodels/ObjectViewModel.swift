//
//  ObjectViewModel.swift
//  SegundoParcial_MaximilianoDelAngel
//
//  Created by WIN603 on 27/10/25.
//

import Foundation

struct ObjectViewModel{
    
    func dummyData() -> [ObjInfo] {
        
        let obj: [ObjInfo] = [
            ObjInfo(name: "Bombas", image: "bomba"),
            ObjInfo(name: "Flechas", image: "flechas"),
            ObjInfo(name: "Mazo", image: "mazo"),
            ObjInfo(name: "Boomrang", image: "boomerang"),
            ObjInfo(name: "Resortera", image: "resortera"),
            ObjInfo(name: "Espada", image: "espada"),
        ]
        
        return obj
    }
}
