//
//  ContentView.swift
//  Football
//
//  Created by GARCIA, JACOB on 11/20/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("What is football")
                .font(.largeTitle)
                .fontWeight(.bold)
            HStack {
                Image(systemName: "figure.american.football")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(Color.red)
                Image(systemName: "figure.australian.football")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(Color.blue)
                Image(systemName: "figure.soccer")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(Color.green)
            }
            
           
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
