//
//  VideojuegoRowView.swift
//  Videojuego
//
//  Created by Alumne 1 on 12/11/26.
//

import SwiftUI


struct VideojuegoRowView: View {
    let videojuego: Videojuego

    var body: some View {
        HStack{
            //portada
            portadaView
            //Titulo
            VStack(alignment: .leading, spacing: 5){
                tituloView
                
                plataformaView
            }
            
            Spacer()
            
            //precio
            precioView
            
            puntuacionView
        }
    }
    
    
    //Vistas
    
    @ViewBuilder
    private var puntuacionView: some View{
        
        HStack{
            ForEach (1...5, id: \.self ) { i in
                Image(systemName: i > videojuego.puntuacion ? "star": "star.fill")
            }
        }
    }
    
    
    @ViewBuilder
    private var plataformaView: some View{
        
        HStack{
            Image(systemName: videojuego.plataforma.icono)
            
            Text(String(videojuego.anioLanzamiento))
            
            Text(videojuego.desarrolladora)
        }
    }
    
    
    @ViewBuilder
    private var portadaView: some View{
        
        Image(videojuego.nombreImagen)
            .resizable()
            .scaledToFit()
            .frame(width: 40, height: 40)
    }
    
    @ViewBuilder
    private var tituloView: some View{
        
        Text(videojuego.titulo)
            .bold()
    }
    
    @ViewBuilder
    private var precioView: some View{
        
        Text(videojuego.precioFormateado)
            .fontWeight(.semibold)
    }
    
    
}

#Preview {
    List {
        VideojuegoRowView(videojuego: DatosEjemplo.videojuegos[20])
    }
}
