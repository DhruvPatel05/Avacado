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
            HStack() {
                Image("icon-toasts")
                Spacer()
                Text("Toasts")
                
            }
           Image(systemName: "heart.circle")
            
           HStack() {
                Text("Guacamole")
               Spacer()
               Image("icon-guacamole")
                   .resizable()
                   .frame(width: 42,height: 42,alignment: .center)
               
            }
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
