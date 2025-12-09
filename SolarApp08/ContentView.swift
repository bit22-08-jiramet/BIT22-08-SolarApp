//
//  ContentView.swift
//  SolarApp08
//
//  Created by USER922-08 on 29/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    @State var isCheck:Bool = false
    
    var body: some View {
        ZStack{
            Image("bg3")
                .resizable()
                .ignoresSafeArea()
            Image("m3")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:125,y:100)
            Image("m2")
                .resizable()
                .scaledToFit()
                .frame(width: 125)
                .position(x:290,y:200)
            Image("m1")
                .resizable()
                .scaledToFit()
                .frame(width: 130)
                .position(x:110,y:330)
            Image("m4")
                .resizable()
                .scaledToFit()
                .frame(width: 140)
                .position(x:270,y:455)
            Image("m5")
                .resizable()
                .scaledToFit()
                .frame(width: 120)
                .position(x:125,y:680)
            Image("m6")
                .resizable()
                .scaledToFit()
                .frame(width: 120)
                .position(x:340,y:620)
            
            VStack{
                Spacer()
                VStack{
                    Text("Hello")
                        .font(.largeTitle)
                        .bold()
                    Text("Welcome to galaxy app")
                        .font(.title)
                    Button(action:{
                        isCheck.toggle()//กลับค่าtoเป็นfalseเป็นto
                    },label: {
                        Text("Start")
                    })
                    .padding()
                    .background(.purple)
                    .foregroundStyle(.white)
                    .cornerRadius(20)
                }//v2
                .frame(maxWidth: .infinity)
                .padding()
                .background(.white)
                .cornerRadius(30)
            
            }.padding()
                .fullScreenCover(isPresented:$isCheck , content: {StarList()})
        }
    }
}

#Preview {
    ContentView()
}
