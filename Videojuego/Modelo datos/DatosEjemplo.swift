//
//  DatosEjemplo.swift
//  Videojuego
//
//  Created by Alumne 1 on 29/10/26.
//

import Foundation

struct DatosEjemplo {
    static let videojuegos: [Videojuego] = [
        Videojuego(
            titulo: "God of War Ragnarök",
            desarrolladora: "Santa Monica Studio",
            anioLanzamiento: 2022,
            precio: 69.99,
            plataforma: .playStation,
            genero: .accion,
            completado: true,
            favorito: true,
            puntuacion: 10,
            nombreImagen: "godOfWar"
        ),
        Videojuego(
            titulo: "Marvel's Spider-Man 2",
            desarrolladora: "Insomniac Games",
            anioLanzamiento: 2023,
            precio: 79.99,
            plataforma: .playStation,
            genero: .accion,
            completado: false,
            favorito: true,
            puntuacion: 9,
            nombreImagen: "spiderMan2"
        ),
        Videojuego(
            titulo: "The Last of Us Part I",
            desarrolladora: "Naughty Dog",
            anioLanzamiento: 2022,
            precio: 59.99,
            plataforma: .playStation,
            genero: .aventura,
            completado: true,
            favorito: true,
            puntuacion: 10,
            nombreImagen: "lastOfUs"
        ),
        Videojuego(
            titulo: "Gran Turismo 7",
            desarrolladora: "Polyphony Digital",
            anioLanzamiento: 2022,
            precio: 69.99,
            plataforma: .playStation,
            genero: .deportes,
            completado: false,
            favorito: false,
            puntuacion: 8,
            nombreImagen: "granTurismo7"
        ),
        Videojuego(
            titulo: "Horizon Forbidden West",
            desarrolladora: "Guerrilla Games",
            anioLanzamiento: 2022,
            precio: 49.99,
            plataforma: .playStation,
            genero: .aventura,
            completado: false,
            favorito: false,
            puntuacion: 9,
            nombreImagen: "horizon"
        ),
        Videojuego(
            titulo: "Halo Infinite",
            desarrolladora: "343 Industries",
            anioLanzamiento: 2021,
            precio: 39.99,
            plataforma: .xbox,
            genero: .accion,
            completado: true,
            favorito: false,
            puntuacion: 8,
            nombreImagen: "haloInfinite"
        ),
        Videojuego(
            titulo: "Forza Horizon 5",
            desarrolladora: "Playground Games",
            anioLanzamiento: 2021,
            precio: 59.99,
            plataforma: .xbox,
            genero: .deportes,
            completado: false,
            favorito: true,
            puntuacion: 9,
            nombreImagen: "forzaHorizon5"
        ),
        Videojuego(
            titulo: "Starfield",
            desarrolladora: "Bethesda Game Studios",
            anioLanzamiento: 2023,
            precio: 69.99,
            plataforma: .xbox,
            genero: .rol,
            completado: false,
            favorito: false,
            puntuacion: 7,
            nombreImagen: "starfield"
        ),
        Videojuego(
            titulo: "Gears 5",
            desarrolladora: "The Coalition",
            anioLanzamiento: 2019,
            precio: 29.99,
            plataforma: .xbox,
            genero: .accion,
            completado: true,
            favorito: false,
            puntuacion: 8,
            nombreImagen: "gears5"
        ),
        Videojuego(
            titulo: "Sea of Thieves",
            desarrolladora: "Rare",
            anioLanzamiento: 2018,
            precio: 39.99,
            plataforma: .xbox,
            genero: .aventura,
            completado: false,
            favorito: true,
            puntuacion: 8,
            nombreImagen: "seaOfThieves"
        ),
        Videojuego(
            titulo: "The Legend of Zelda: Tears of the Kingdom",
            desarrolladora: "Nintendo",
            anioLanzamiento: 2023,
            precio: 69.99,
            plataforma: .nintendoSwitch,
            genero: .aventura,
            completado: false,
            favorito: true,
            puntuacion: 10,
            nombreImagen: "zeldaTears"
        ),
        Videojuego(
            titulo: "Super Mario Odyssey",
            desarrolladora: "Nintendo",
            anioLanzamiento: 2017,
            precio: 49.99,
            plataforma: .nintendoSwitch,
            genero: .aventura,
            completado: true,
            favorito: true,
            puntuacion: 10,
            nombreImagen: "marioOdyssey"
        ),
        Videojuego(
            titulo: "Mario Kart 8 Deluxe",
            desarrolladora: "Nintendo",
            anioLanzamiento: 2017,
            precio: 49.99,
            plataforma: .nintendoSwitch,
            genero: .deportes,
            completado: false,
            favorito: true,
            puntuacion: 9,
            nombreImagen: "marioKart8"
        ),
        Videojuego(
            titulo: "Animal Crossing: New Horizons",
            desarrolladora: "Nintendo",
            anioLanzamiento: 2020,
            precio: 59.99,
            plataforma: .nintendoSwitch,
            genero: .simulacion,
            completado: false,
            favorito: true,
            puntuacion: 9,
            nombreImagen: "animalCrossing"
        ),
        Videojuego(
            titulo: "Fire Emblem: Three Houses",
            desarrolladora: "Intelligent Systems",
            anioLanzamiento: 2019,
            precio: 49.99,
            plataforma: .nintendoSwitch,
            genero: .estrategia,
            completado: true,
            favorito: false,
            puntuacion: 9,
            nombreImagen: "fireEmblem"
        ),
        Videojuego(
            titulo: "Baldur's Gate 3",
            desarrolladora: "Larian Studios",
            anioLanzamiento: 2023,
            precio: 59.99,
            plataforma: .pc,
            genero: .rol,
            completado: false,
            favorito: true,
            puntuacion: 10,
            nombreImagen: "baldursGate3"
        ),
        Videojuego(
            titulo: "Counter-Strike 2",
            desarrolladora: "Valve",
            anioLanzamiento: 2023,
            precio: 0.00,
            plataforma: .pc,
            genero: .accion,
            completado: false,
            favorito: false,
            puntuacion: 8,
            nombreImagen: "counterStrike2"
        ),
        Videojuego(
            titulo: "Stardew Valley",
            desarrolladora: "ConcernedApe",
            anioLanzamiento: 2016,
            precio: 13.99,
            plataforma: .pc,
            genero: .simulacion,
            completado: true,
            favorito: true,
            puntuacion: 10,
            nombreImagen: "stardewValley"
        ),
        Videojuego(
            titulo: "Civilization VI",
            desarrolladora: "Firaxis Games",
            anioLanzamiento: 2016,
            precio: 29.99,
            plataforma: .pc,
            genero: .estrategia,
            completado: false,
            favorito: false,
            puntuacion: 9,
            nombreImagen: "civilization6"
        ),
        Videojuego(
            titulo: "The Witcher 3: Wild Hunt",
            desarrolladora: "CD Projekt Red",
            anioLanzamiento: 2015,
            precio: 39.99,
            plataforma: .pc,
            genero: .rol,
            completado: true,
            favorito: true,
            puntuacion: 10,
            nombreImagen: "witcher3"
        ),
        Videojuego(
            titulo: "Minecraft",
            desarrolladora: "Mojang Studios",
            anioLanzamiento: 2011,
            precio: 29.99,
            plataforma: .pc,
            genero: .simulacion,
            completado: false,
            favorito: true,
            puntuacion: 10,
            nombreImagen: "minecraft"
        ),
        Videojuego(
            titulo: "Elden Ring",
            desarrolladora: "FromSoftware",
            anioLanzamiento: 2022,
            precio: 59.99,
            plataforma: .pc,
            genero: .rol,
            completado: false,
            favorito: true,
            puntuacion: 10,
            nombreImagen: "eldenRing"
        ),
        Videojuego(
            titulo: "Cities: Skylines",
            desarrolladora: "Colossal Order",
            anioLanzamiento: 2015,
            precio: 27.99,
            plataforma: .pc,
            genero: .simulacion,
            completado: false,
            favorito: false,
            puntuacion: 8,
            nombreImagen: "citiesSkylines"
        ),
        Videojuego(
            titulo: "Football Manager 2024",
            desarrolladora: "Sports Interactive",
            anioLanzamiento: 2023,
            precio: 59.99,
            plataforma: .pc,
            genero: .deportes,
            completado: false,
            favorito: false,
            puntuacion: 8,
            nombreImagen: "footballManager"
        ),
        Videojuego(
            titulo: "Genshin Impact",
            desarrolladora: "HoYoverse",
            anioLanzamiento: 2020,
            precio: 0.00,
            plataforma: .ios,
            genero: .rol,
            completado: false,
            favorito: true,
            puntuacion: 9,
            nombreImagen: "genshinImpact"
        ),
        Videojuego(
            titulo: "Clash Royale",
            desarrolladora: "Supercell",
            anioLanzamiento: 2016,
            precio: 0.00,
            plataforma: .ios,
            genero: .estrategia,
            completado: false,
            favorito: false,
            puntuacion: 8,
            nombreImagen: "clashRoyale"
        ),
        Videojuego(
            titulo: "Stardew Valley",
            desarrolladora: "ConcernedApe",
            anioLanzamiento: 2018,
            precio: 5.99,
            plataforma: .ios,
            genero: .simulacion,
            completado: true,
            favorito: true,
            puntuacion: 9,
            nombreImagen: "stardewValleyMobile"
        ),
        Videojuego(
            titulo: "Monument Valley",
            desarrolladora: "ustwo games",
            anioLanzamiento: 2014,
            precio: 3.99,
            plataforma: .ios,
            genero: .aventura,
            completado: true,
            favorito: false,
            puntuacion: 9,
            nombreImagen: "monumentValley"
        ),
        Videojuego(
            titulo: "Pokémon GO",
            desarrolladora: "Niantic",
            anioLanzamiento: 2016,
            precio: 0.00,
            plataforma: .ios,
            genero: .aventura,
            completado: false,
            favorito: true,
            puntuacion: 8,
            nombreImagen: "pokemonGo"
        ),
        Videojuego(
            titulo: "Call of Duty: Mobile",
            desarrolladora: "TiMi Studio Group",
            anioLanzamiento: 2019,
            precio: 0.00,
            plataforma: .ios,
            genero: .accion,
            completado: false,
            favorito: false,
            puntuacion: 8,
            nombreImagen: "callOfDutyMobile"
        )
    ]
}
