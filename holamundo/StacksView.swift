//
//  StacksView.swift
//  holamundo
//
//  Created by WIN603 on 13/08/25.
//

import SwiftUI

struct StacksView: View {
    var body: some View {
        ZStack(alignment:
                .bottomLeading){//equivalente column
                    
                    Color.gray.ignoresSafeArea(edges: .bottom)
                    
                    Color.red.opacity(0.5)
                    
            Text(/*@START_MENU_TOKEN@*/"Hello, World!"/*@END_MENU_TOKEN@*/)
                .frame(width: 100, height: 800,)
            
        }
        .frame(maxWidth: .infinity,
               maxHeight: .infinity)
        .foregroundColor(.red)
        //.ignoreSafeArea()
        .background(Color.teal)
            
    }
}

#Preview {
    StacksView()
}
