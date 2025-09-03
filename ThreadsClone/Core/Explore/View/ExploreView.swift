//
//  ExploreView.swift
//  ThreadsClone
//
//  Created by Ihan Jo on 9/3/25.
//

import SwiftUI

struct ExploreView: View {
    @State private var serchText = ""
    
    var body: some View {
        NavigationStack {
            ScrollView {
                LazyVStack {
                    ForEach(0 ... 10, id: \.self) { user in
                        VStack {
                            UserCell()
                            
                            Divider()
                        }
                        .padding(.vertical, 4)
                    }
                }
            }
            .navigationTitle("Explore")
            .searchable(text: $serchText, prompt: "Search")
        }
    }
}

struct ExploreView_Previews: PreviewProvider {
    static var previews: some View {
        ExploreView()
    }
}
