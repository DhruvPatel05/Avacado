//
//  HeaderModel.swift
//  Avacado
//
//  Created by Dhruv Patel on 23/12/26.
//

import SwiftUI

// MARK: - HEADER MODEL

struct Header: Identifiable {
    var id = UUID()
    var image: String
    var headline: String
    var subheadline: String
}
