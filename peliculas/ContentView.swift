//
//  ContentView.swift
//  peliculas
//
//  Created by win603 on 03/09/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
        
        ScrollView(.horizontal, showsIndicators: true) {
            HStack {
                VStack(alignment: .leading){
                    ZStack(alignment: .bottomTrailing) {
                        Image("peli1")
                            .resizable()
                            .frame(width: 300, height: 500)
                            .cornerRadius(20)
                        
                        ZStack {
                            Capsule()
                                .fill(Color.red)
                                .frame(width: 100, height: 35)
                            
                            Text("Estreno")
                                .font(.system(size: 20)) // Ajustado para que quepa bien
                                .fontWeight(.bold)
                                .foregroundColor(.white)
                        }
                        .padding(5) // Separación del borde de la imagen
                    }
                    HStack(){
                        ZStack {
                            Rectangle()
                                .fill(Color.gray)
                                .frame(width: 50, height: 30)
                            
                            Text("TBC")
                                .font(.system(size: 20))
                                .fontWeight(.bold)
                                .foregroundColor(.white)
                        }
                        Text("155 min")
                        Spacer()
                    }
                    
                    Text("Los Guardianes de la Galaxia")
                        .font(.system(size: 30))
                        .fontWeight(.bold)
                        .foregroundColor(.black)
                        .lineLimit(2)
                        .truncationMode(.middle)
                        .frame(width: 300, alignment: .leading)
                        .multilineTextAlignment(.leading)

                        Text("")
                    
                    HStack(){
                        Text("Ver detalles").underline().foregroundStyle(Color.blue)
                        Image(systemName: "info.circle")
                            .foregroundStyle(Color.blue)
                        Spacer()
                    }
                }
                
                
                
                
                Spacer(minLength: 20)
                
                
                
                
                VStack(alignment: .leading){
                    ZStack(alignment: .bottomTrailing) {
                        Image("peli2")
                            .resizable()
                            .frame(width: 300, height: 500)
                            .cornerRadius(20)
                        
                        ZStack {
                            Capsule()
                                .fill(Color.gray)
                                .frame(width: 110, height: 35)
                            
                            Text("Preventa")
                                .font(.system(size: 20)) // Ajustado para que quepa bien
                                .fontWeight(.bold)
                                .foregroundColor(.white)
                        }
                        .padding(5) // Separación del borde de la imagen
                    }
                    HStack(){
                        ZStack {
                            Rectangle()
                                .fill(Color.yellow)
                                .frame(width: 50, height: 30)
                            
                            Text("B")
                                .font(.system(size: 20))
                                .fontWeight(.bold)
                                .foregroundColor(.white)
                        }
                        Text("155 min")
                        Spacer()
                    }
                    
                    Text("Demon Slayer: Kimetsu no Yaiba El Tren Infinito")
                        .font(.system(size: 30))
                        .fontWeight(.bold)
                        .foregroundColor(.black)
                        .lineLimit(2)
                        .truncationMode(.middle)
                        .frame(width: 300, alignment: .leading)
                        .multilineTextAlignment(.leading)
                        Text("")
                    
                    HStack(){
                        Text("Ver detalles").underline().foregroundStyle(Color.blue)
                        Image(systemName: "info.circle")
                            .foregroundStyle(Color.blue)
                        Spacer()
                    }
                }
                
                
                
                
                Spacer(minLength: 20)
                
                
                
                
                VStack(alignment: .leading){
                    ZStack(alignment: .bottomTrailing) {
                        Image("peli3")
                            .resizable()
                            .frame(width: 300, height: 500)
                            .cornerRadius(20)
                        
                        ZStack {
                            Capsule()
                                .fill(Color.cyan)
                                .frame(width: 125, height: 35)
                            
                            Text("Re-estreno")
                                .font(.system(size: 20)) // Ajustado para que quepa bien
                                .fontWeight(.bold)
                                .foregroundColor(.white)
                        }
                        .padding(5) // Separación del borde de la imagen
                    }
                    HStack(){
                        ZStack {
                            Rectangle()
                                .fill(Color.green)
                                .frame(width: 50, height: 30)
                            
                            Text("A")
                                .font(.system(size: 20))
                                .fontWeight(.bold)
                                .foregroundColor(.white)
                        }
                        Text("130 min")
                        Spacer()
                    }
                    
                    Text("Coraline y la puerta secreta")
                        .font(.system(size: 30))
                        .fontWeight(.bold)
                        .foregroundColor(.black)
                        .lineLimit(2)
                        .truncationMode(.middle)
                        .frame(width: 300, alignment: .leading)
                        .multilineTextAlignment(.leading)
                        Text("")
                    
                    HStack(){
                        Text("Ver detalles").underline().foregroundStyle(Color.blue)
                        Image(systemName: "info.circle")
                            .foregroundStyle(Color.blue)
                        Spacer()
                    }
                }
                
                
            }
            
        }.padding()
    }
}

#Preview {
    ContentView()
}
