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
            VStack {
                HStack() {
                    Image("icon-toasts")
                        .resizable()
                        .modifier(IconModifier())
                    Spacer()
                    Text("Toasts")
                    
                }
                HStack() {
                    Image("icon-toasts")
                        .resizable()
                        .modifier(IconModifier())
                    Spacer()
                    Text("Toasts")
                    
                }
                HStack() {
                    Image("icon-toasts")
                        .resizable()
                        .modifier(IconModifier())
                    Spacer()
                    Text("Toasts")
                    
                }
                HStack() {
                    Image("icon-toasts")
                        .resizable()
                        .modifier(IconModifier())
                    Spacer()
                    Text("Toasts")
                    
                }
            }
            
           Image(systemName: "heart.circle")
            
           HStack() {
                Text("Guacamole")
               Spacer()
               Image("icon-guacamole")
                   .resizable()
                   .modifier(IconModifier())
            }
        }
        .font(.system(.callout,design: .serif))
        .foregroundColor(Color.gray)
    }
}
struct IconModifier: ViewModifier {
    func body(content: Content) -> some View {
        content
            .frame(width: 42,height: 42,alignment: .center)
            .font(.system(.largeTitle,design: .rounded))
            .foregroundColor(Color.gray)
        
    }
}
struct DishesView_Previews: PreviewProvider {
    static var previews: some View {
        DishesView()
            .previewLayout(.fixed(width: 414, height: 280))
    }
    
}
