//
//  HeaderView.swift
//  Avacado
//
//  Created by Dhruv Patel on 17/12/26.
//

import SwiftUI

struct HeaderView: View {
    var body: some View {
        ZStack {
            Text("Avocado")
        }
        .frame(width:480,height:320,alignment:.center)
    }
}

#Preview {
    HeaderView()
}
