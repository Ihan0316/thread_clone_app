//
//  ThreadsTextFieldModifire.swift
//  ThreadsClone
//
//  Created by Ihan Jo on 9/2/25.
//

import SwiftUI

struct ThreadsTextFieldModifire: ViewModifier {
    func body(content: Content) -> some View {
        content
            .font(.subheadline)
            .padding(12)
            .background(Color(.systemGray6))
            .cornerRadius(10)
            .padding(.horizontal, 24)
    }
}
