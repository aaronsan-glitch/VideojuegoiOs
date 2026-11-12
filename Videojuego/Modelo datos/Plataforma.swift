//
//  Plataforma.swift
//  Videojuego
//
//  Created by Alumne 1 on 29/10/26.
//

import Foundation

enum Plataforma: String, CaseIterable {
    case playStation, xbox, nintendoSwitch, pc, ios
    var nombre: String {
        switch self {
            case .playStation:
                 "PlayStation"
            case .xbox:
                 "Xbox"
            case .nintendoSwitch:
                 "Nintendo"
            case .pc:
                 "PC"
            case .ios:
                 "iOS"
        
            
        }
    }
    
    var icono: String {
        switch self {
            case .playStation:
                 "playstation.logo"
            case .xbox:
                 "xbox.logo"
            case .nintendoSwitch:
                 "formfitting.gamecontroller"
            case .pc:
                 "desktopcomputer"
            case .ios:
                 "applelogo"
        
            
        }
    }
}
