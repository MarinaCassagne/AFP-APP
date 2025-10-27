//
//  PromoView.swift
//  AFP APP
//
//  Created by Apprenant 91 on 24/06/2025.
//

import SwiftUI

struct PromoView: View {
    var body: some View {
        VStack(alignment: .leading){
            Text("Les Promos")
                .padding()
            ForEach(promos) {promo in
                HStack {
                    Image(promo.photo)
                        .frame(width: 10, height: 10)
                    Text(promo.groupe)
                    Text(promo.theme)
                    Image(systemName: "arrow.right.circle.fill")
                }
            }
        }
    }
}

#Preview {
    PromoView()
}
