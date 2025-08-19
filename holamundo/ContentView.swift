//
//  ContentView.swift
//  holamundo
//
//  Created by WIN603 on 04/08/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        /* ui */
    
            Text("Hola Mundo. Soy David Castillo !")
        //Tamaño adaptable
                //.font(.largeTitle)
        //Tamaño fijo
            .font(.title)
        
            .fontWeight(.semibold)
            .foregroundColor(.black)
            .multilineTextAlignment(.center)
            .lineLimit(3)
            //(.padding([.top, .leading, .bottom], 32.0)
            .padding()
            .background(Color.gray)
            .padding(.top)
            .background(Color.blue)
            .clipShape(RoundedRectangle(cornerRadius: 12))
            .shadow(color: Color.yellow, radius: 12, x: 35)
            .rotationEffect(.degrees(180))
            .opacity(0.7)
            .blur(radius: 2)
            .offset(x: 124, y: -50 )
        

    }
}

#Preview {
    ContentView()
}
