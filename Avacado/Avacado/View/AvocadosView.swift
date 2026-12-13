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
            Text("Avocados")
            Spacer()
        }
        .background(
            Image("background")
        )
    }
}

struct AvocadosView_Previews: PreviewProvider {
    static var previews: some View {
        AvocadosView()
    }
}
