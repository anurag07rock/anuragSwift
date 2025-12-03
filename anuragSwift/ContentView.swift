//
//  ContentView.swift
//  anuragSwift
//
//  Created by students on 02/12/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Swift Coding Club")
                .font(.system(size: 20, weight: .bold))
                .foregroundColor(.red)
            Button(action: {
                
            }) {
                Text("Button")
                    .font(.headline)
                    .foregroundColor(.white)
                    .padding(8)
                    .frame(maxWidth: .infinity)
                    .background(Color.blue)
                    .cornerRadius(10)
                
            }
            Capsule()
        }
        .padding()
        HStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, Parul!")
        }
        .padding()
        HStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, Anurag")
        }
                .padding()
        VStack{
            SwiftUI.List{
                Text("Name")
                Text("Anurag")
                Text("B.Tech")
                Text("CSE")
                Text("AI-ML")
            }
            .padding()
        }
        
            }
        }
            
            
        

      

//    let name:[String]=["Name","Anurag","B.tech","CSE","AI-ML"]
//    func List(){
//        ForEach(name, id: \.description) { name in Text(name)
//        }
//    }
    


#Preview {
    ContentView()
}
