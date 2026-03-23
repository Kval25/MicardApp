//
//  ContentView.swift
//  KartikeyCard
//
//  Created by REAL  on 23/03/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(red: 0.93, green: 0.94, blue: 0.95,opacity: 1.00)
                .edgesIgnoringSafeArea(.all)
            VStack {
                Image("photo")
                    .resizable()
                    .aspectRatio(contentMode: .fit)
                    .frame(width: 200,height: 200)
                    .clipShape(Circle())
                    .overlay(Circle().stroke(Color.white,lineWidth: 5))
                Text("Kartikey Agarwal")
                    .font(.title)
                    .fontWeight(.bold)
                    .foregroundColor(.black)
                Text("iOS Developer")
                    .foregroundColor(.black)
                    .font(.system(size: 25))
                
                Divider()
             RoundedRectangle(cornerRadius: 25)
                    .frame(height: 40)
                    .foregroundColor(.white)
                    .overlay(
                        HStack { Image(systemName: "phone.fill")
                                   .foregroundColor(.green)
                            Text("+91 8392822445")
                        })
            
                    .padding(.all)
            }
        }
    
    }
}

#Preview {
    ContentView()
}
