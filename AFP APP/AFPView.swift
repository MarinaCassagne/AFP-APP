//
//  AFPView.swift
//  AFP APP
//
//  Created by Apprenant 91 on 24/06/2025.
//

import SwiftUI

struct AFPView: View {
    var body: some View {
        
        VStack {
            
            Text("Apple Foundation Program")
                .font(.system(size:30,weight: .bold))
                .foregroundColor(.gray)
            
            Text("Bienvenue")
                .bold()
                .padding()
            Image("simplonLogo")
                .resizable()
                .frame(width:80, height:80)
                .padding()
            
            Image(systemName: "apple.logo")
                .resizable()
                .frame(width:30, height:30)
                .padding()
        }
        
    }
}


#Preview {
    AFPView()
}
