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
            Image("avocado-slice-1")
                .resizable()
                .aspectRatio(contentMode: .fill)
            Text("Avocado")
        }
        .frame(width:480,height:320,alignment:.center)
    }
}


struct HeaderView_Previews: PreviewProvider {
    static var previews: some View {
        HeaderView()
            .previewLayout(.sizeThatFits)
    }
}
