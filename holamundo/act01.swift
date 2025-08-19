//
//  Untitled.swift
//  holamundo
//
//  Created by win603 on 15/08/25.
//



import SwiftUI


struct act01: View {

    /* logica y variables */

    var body: some View {

        /* ui */

        

        VStack(alignment: .center, spacing: 10) {


                    Text("EPISODIO HHH")
                        .font(.custom("starjedi", size: 30))
                        .foregroundColor(.yellow)
                        //.rotationEffect(.degrees(10))

                    Text("EL REGRESO DEL JEDI")
                        .font(.custom("starjedi", size: 30))
                        .foregroundColor(.yellow)
                        .padding(.all, 5)

                    

                    Text("""
                    ¡Guerra! La República se 
                    demorona bajo los ataques del 
                    despiadado Lord Sith, el Conde
                    Dooku. El mal está por doquier.


                    En una contundente jugada, el 
                    diabólico líder droide, el 
                    General
                    Grievous, ha interrumpido en la
                    capital de la república y ha 
                    secuestrado al canciller
                    Palpatine, líder del Senado
                    Galáctico.


                    Mientras el ejército droide
                    separatista trata de huir de la 
                    capital sitada con su valioso
                    rehén, dos caballeros Jedi
                    lideran una misión desesperada
                    para rescatar al Canciller
                    cautivo...
                    """)

                        .font(.custom("starjedi", size: 15))
                        .foregroundColor(.yellow)
                        .multilineTextAlignment(.leading)
                        .lineLimit(100)
                        .padding(.horizontal, 35)
                        .rotation3DEffect(.degrees(40), axis: (x: 1, y: 0, z: 0))

        }

        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .top)

        .background(Color.black)

    }

}


#Preview {

    act01()

}
