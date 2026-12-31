//
//  FactsView.swift
//  Avacado
//
//  Created by Dhruv Patel on 30/12/26.
//

import SwiftUI

struct FactsView: View {
    var body: some View {
        Text("It’s little wonder there are so many health benefits when a single serve of avocado (1/4 or 50g) boasts healthy fats, fibre, folate, niacin, vitamins C, B5, E & K, potassium and antioxidants.")
            .padding()
            .frame(width: 300,height: 135,alignment: .center)
            .background(LinearGradient(gradient: Gradient(colors: [Color("ColorGreenMedium"), Color("ColorGreenLight")]), startPoint: .leading, endPoint: .trailing))
            .cornerRadius(12)
            .lineLimit(6)
            .multilineTextAlignment(.leading)
    }
}

struct FactsView_Previews: PreviewProvider {
    static var previews: some View {
        FactsView()
            .previewLayout(.fixed(width: 400, height: 220))
    }
}
