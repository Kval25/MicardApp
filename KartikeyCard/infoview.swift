//
//  infoview.swift
//  KartikeyCard
//
//  Created by REAL  on 24/03/26.
//
import SwiftUI

struct infoView: View{
    let text: String
    let imageName: String
    
    var body: some View{
        RoundedRectangle(cornerRadius: 25)
            .fill(Color.white)
            .frame(height: 40)
            .foregroundColor(Color("Info color"))
            .overlay(
                HStack { Image(systemName: imageName)
                        .foregroundColor(.green)
                    Text(text)
                })
        
            .padding(.all)
    }
}
#Preview {
    
    infoView(text: "Hello", imageName:"phone.fill")
}

