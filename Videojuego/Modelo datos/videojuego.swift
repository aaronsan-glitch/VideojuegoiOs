//
//  videojuego.swift
//  Videojuego
//
//  Created by Alumne 1 on 29/10/26.
//

import Foundation

struct Videojuego {
    var id: UUID = UUID()
    var titulo: String
    var desarrolladora: String
    var anioLanzamiento: Int
    var precio: Double
    var plataforma: Plataforma
    var genero: Genero
    var completado: Bool
    var favorito: Bool
    var puntuacion: Int
    var nombreImagen: String
}

enum Plataforma: String, CaseIterable {
    case playStation, xbox, nintendoSwitch, pc, ios
    
    var icono: String {
        switch self {
            case .playStation:
                return "playstation.logo"
            case .xbox:
                return "xbox.logo"
            case .nintendoSwitch:
                return "formfitting.gamecontroller"
            case .pc:
                return "desktopcomputer"
            case .ios:
                return "applelogo"
        
            
        }
    }
}

enum Genero: String, CaseIterable {
    case accion, aventura, rol, deportes, estrategia, simulaciom
    
    var icono: String {
        switch self {
            case .accion:
                return "⚔️"
            case .aventura:
                return "🗺️"
            case .rol:
                return "🧙"
            case .deportes:
                return "⚽"
            case .estrategia:
                return "♟️"
            case .simulaciom:
                return "🏗️"
        
            
        }
    }
}
