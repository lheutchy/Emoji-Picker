//
//  ContentView.swift
//  Emoji Picker
//
//  Created by Lorinc Heutchy on 10/4/25.
//

import SwiftUI

//Emojis ot choose from
enum Emoji: String, CaseIterable{
    case 😁, 😎, 🥳, 🤯
}

struct ContentView: View {
    @State var selection: Emoji = .😁
    
    //Emoji selctor & display
    var body: some View{
        NavigationView{
            VStack{
                Text(selection.rawValue).font(.system(size:150))
                
                Picker("Select Emoji", selection: $selection){
                    ForEach(Emoji.allCases, id: \.self){emoji in
                        Text(emoji.rawValue)
                    }
                }
                .pickerStyle(.segmented)
            }
            .padding()
            //Title
            .toolbar {
                ToolbarItem(placement: .principal) {
                    Text("Emoji Picker")
                        .font(.system(size: 60, weight: .bold))
                        .baselineOffset(-100)
                }
            }
        }
    }
}

#Preview {
    ContentView()
        .preferredColorScheme(.dark)
}
