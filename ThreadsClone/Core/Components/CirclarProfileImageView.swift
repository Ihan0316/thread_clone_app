//
//  CirclarProfileImageView.swift
//  ThreadsClone
//
//  Created by Ihan Jo on 9/3/25.
//

import SwiftUI

struct CirclarProfileImageView: View {
    var body: some View {
        Image("max_verstappen")
            .resizable()
            .scaledToFill()
            .frame(width: 40, height: 40)
            .clipShape(Circle())
    }
}

struct CirclarProfileImageView_Previews: PreviewProvider {
    static var previews: some View {
        CirclarProfileImageView()
    }
}
