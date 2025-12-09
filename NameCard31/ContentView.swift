//
//  ContentView.swift
//  NameCard31
//
//  Created by USER922-31 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("Danai Nilkaopeeb")
                .font(.largeTitle)
                .bold()
                .background()
                .cornerRadius(10)
                .foregroundStyle(.blue)
            Text("6711670170307")
                .foregroundStyle(.white)
                .bold()
            Text("Computer Department")
                .foregroundStyle(.white)
                .bold()
        }
        .padding()
        .background(.blue)
        .cornerRadius(30)
        .frame(width: 300, height: 700)
    }
}

#Preview {
    ContentView()
}
