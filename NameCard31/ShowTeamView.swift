//
//  ShowTeamView.swift
//  NameCard31
//
//  Created by USER922-31 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
            Text("My Teams")
                .font(.largeTitle)
                .bold()
            
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(.circle)
                    .frame(width: 100, height: 100)
                VStack{
                    Text("Mr.Danai Nilkaopeeb")
                        .font(.largeTitle)
                        .bold()
                        .background(.yellow)
                        .cornerRadius(10)
                        .foregroundStyle(.blue)
                    Text("6711670170307")
                        .foregroundStyle(.white)
                        .bold()
                    Text("Computer Department")
                        .foregroundStyle(.white)
                        .bold()
                }
            }
            .padding(10)
            .background(.blue)
            .cornerRadius(15)
            
            HStack{
                Image("profile 1")
                    .resizable()
                    .scaledToFit()
                    .clipShape(.circle)
                    .frame(width: 100, height: 100)
                VStack{
                    Text("Mr.Kantinan Supaphon")
                        .font(.largeTitle)
                        .bold()
                        .background(.yellow)
                        .cornerRadius(10)
                        .foregroundStyle(.blue)
                    Text("6711672170587")
                        .foregroundStyle(.white)
                        .bold()
                    Text("Computer Department")
                        .foregroundStyle(.white)
                        .bold()
                }
            }
            .padding(10)
            .background(.red)
            .cornerRadius(15)
            
            HStack{
                Image("profile 2")
                    .resizable()
                    .scaledToFit()
                    .clipShape(.circle)
                    .frame(width: 100, height: 100)
                VStack{
                    Text("Mr.Nattakorn  Dokmaiwai")
                        .font(.largeTitle)
                        .bold()
                        .background(.yellow)
                        .cornerRadius(10)
                        .foregroundStyle(.blue)
                    Text("6711672170415")
                        .foregroundStyle(.white)
                        .bold()
                    Text("Computer Department")
                        .foregroundStyle(.white)
                        .bold()
                }
            }
            .padding(10)
            .background(.green)
            .cornerRadius(15)
        }
    }
}

#Preview {
    ShowTeamView()
}
