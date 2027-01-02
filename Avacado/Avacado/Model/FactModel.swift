//
//  FactModel.swift
//  Avacado
//
//  Created by Dhruv Patel on 01/01/27.
//

import SwiftUI


// MARK: - FACT MODEL
struct Fact: Identifiable {
    var id = UUID()
    var image: String
    var content: String
}


