//
//  ProfileThreadFilter.swift
//  ThreadsClone
//
//  Created by Ihan Jo on 9/3/25.
//

import Foundation

enum ProfileThreadFilter: Int, CaseIterable, Identifiable {
    case threads
    case replies
    
    var title: String {
        switch self {
        case .threads:
            return "Threads"
        case .replies:
            return "Replies"
        }
    }
    var id: Int{ return self.rawValue }
}
