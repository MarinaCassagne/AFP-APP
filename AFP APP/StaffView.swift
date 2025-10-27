//
//  StaffView.swift
//  AFP APP
//
//  Created by Apprenant 91 on 24/06/2025.
//

import SwiftUI

struct StaffView: View {
    var body: some View {
        NavigationStack{
            
            VStack{
                ForEach(staffs) {staff in
                NavigationLink {
                    DetailStaffView(staff:staff)
                    
                } label: {
                    
                        HStack{
                            Image(staff.picture)
                                .resizable()
                                .scaledToFit()
                                .clipShape(Circle())
                                .padding(.leading,20)
                                .padding(.trailing,5)
                            
                            Text(staff.name)
                                .font(.system(size: 15, weight:.bold))
                                .foregroundColor(.black)
                            
                            Text(staff.role)
                                .foregroundColor(.gray)
                                .font(.system(size: 14,weight: .light))
                            
                            Spacer()
                            Image(systemName: "arrow.right.circle.fill")
                                .foregroundColor(.red)
                                .padding()
                        }
                }

               
                }
            }
            .navigationTitle("Le Staff")
            
          
            
           
        }
    }
}


#Preview {
    StaffView()
}
