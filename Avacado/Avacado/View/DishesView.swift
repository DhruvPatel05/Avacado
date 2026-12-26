//
//  DishesView.swift
//  Avacado
//
//  Created by Dhruv Patel on 26/12/26.
//

import SwiftUI

struct DishesView: View {
    var body: some View {
        HStack() {
            
        }
        .font(.system(.callout,design: .serif))
        .foregroundColor(Color.gray)
    }
}

struct DishesView_Previews: PreviewProvider {
    static var previews: some View {
        DishesView()
            .previewLayout(.fixed(width: 414, height: 280))
    }
    
}
