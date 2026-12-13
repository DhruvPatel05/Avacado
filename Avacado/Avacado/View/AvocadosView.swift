//
//  AvocadosView.swift
//  Avacado
//
//  Created by Dhruv Patel on 08/12/26.
//

import SwiftUI

struct AvocadosView: View {
    var body: some View {
        VStack {
            Spacer()
            Image("avocado")
            Text("Avocados")
            Spacer()
        }
        .background(
            Image("background")
                .resizable()
                .aspectRatio(contentMode : .fill)
        )
    }
}

struct AvocadosView_Previews: PreviewProvider {
    static var previews: some View {
        AvocadosView()
    }
}
