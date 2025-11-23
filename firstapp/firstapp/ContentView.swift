//
//  ContentView.swift
//  firstapp
//
//  Created by Mac on 23/11/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
        
        
        ZStack {
            Color(.brown).ignoresSafeArea()
            
            VStack {
                Text("Moeen Ahmad")
                    .font(.title)
                    .fontWeight(.heavy)
                    .foregroundColor(.white)
              
                Image("moeen").resizable()
                    .cornerRadius(10)
                    .aspectRatio(contentMode: .fit)
                    .padding(/*@START_MENU_TOKEN@*/.all/*@END_MENU_TOKEN@*/)
            }
        }
    }
}

#Preview {
    ContentView()
}
