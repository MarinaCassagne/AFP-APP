//
//  DetailStaffView.swift
//  AFP APP
//
//  Created by Apprenant 91 on 24/06/2025.
//

import SwiftUI

struct DetailStaffView: View {
    var staff: DonneesStaff
    var body: some View {
        
        Image(staff.picture)
            .resizable()
            .frame(width:(200),height: 200)
            .aspectRatio(contentMode: .fit)
            .clipShape(.circle)
            .padding()
        
        Text(staff.name)
            .fontWeight(.bold)
        Text(staff.role)
            .foregroundColor(.gray)
        Text(staff.city)
            .fontWeight(.bold)
            .foregroundColor(.gray)

    }
}

#Preview {
    DetailStaffView(staff: DonneesStaff(picture: "PaulineP", name: "Pauline Puechbroussoux", role: "Chargé de projet", city: "Toulouse") )
}
