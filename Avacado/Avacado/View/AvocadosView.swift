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
                .resizable()
                .aspectRatio(contentMode: .fit)
                .frame(width: 240, height: 240,alignment: .center)
                .shadow(color: Color("ColorBlackTransparentDark"),radius: 12,x:0,y:8)
            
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
