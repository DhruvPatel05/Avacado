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
            VStack {
                Text("Avocado")
                    .font(.system(.title, design: .serif))
                    .foregroundColor(.white)
                    .fontWeight(.bold)
                    .shadow(radius: 3)
                Text("Avocados are a powerhouse ingredient at any meal for anyone.")
                    .font(.footnote)
                    .lineLimit(2)
                    .multilineTextAlignment(.leading)

            }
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
