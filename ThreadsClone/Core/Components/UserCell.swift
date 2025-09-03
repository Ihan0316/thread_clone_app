//
//  UserCell.swift
//  ThreadsClone
//
//  Created by Ihan Jo on 9/3/25.
//

import SwiftUI

struct UserCell: View {
    var body: some View {
        HStack {
            CirclarProfileImageView()
            
            VStack(alignment: .leading) {
                Text("maxverstappen1")
                    .fontWeight(.semibold)
                
                Text("Max Verstappen")
            }
            .font(.footnote)
            
            Spacer()
            
            Text("Follow")
                .font(.subheadline)
                .fontWeight(.semibold)
                .frame(width: 100, height: 32)
                .overlay {
                    RoundedRectangle(cornerRadius: 10)
                        .stroke(Color(.systemGray4), lineWidth: 1)
                }
        }
        .padding(.horizontal)
    }
}

struct UserCell_Previews: PreviewProvider {
    static var previews: some View {
        UserCell()
    }
}
