//
//  LandingScreenView.swift
//  AFP APP
//
//  Created by Apprenant 91 on 24/06/2025.
//

import SwiftUI

struct LandingScreenView: View {
    var body: some View {
        
        TabView {
            Tab("Staff", systemImage:"person.2.circle") {
                StaffView()
            }
            Tab("AFP", systemImage:"apple.logo") {
                AFPView()
            }
            Tab("Promo", systemImage:"graduationcap.circle") {
                PromoView()
            }
        }
    }
}
    
    #Preview {
        LandingScreenView()
    }
