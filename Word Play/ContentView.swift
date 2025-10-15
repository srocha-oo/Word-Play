//
//  ContentView.swift
//  Word Play
//
//  Created by stephanie rocha marquez on 10/6/25.
//

import SwiftUI

struct ContentView: View {
    @State private var adjective = ""
    @State private var noun = ""
    @State private var place = ""
    @State private var clothing = ""
    
    @State private var adjective2 = ""
    @State private var noun2 = ""
    @State private var place2 = ""
    @State private var clothing2 = ""
    
    var body: some View {
        NavigationView {
            VStack(alignment: .leading, spacing: 16) {
                Text("Please enter the following words below")
                    .font(.headline)
                
                Group {
                    HStack {
                        CustomTextField(placeholder: "Adjective", variable: $adjective)
                        CustomTextField(placeholder: "Noun", variable: $noun)
                    }
                    
                    HStack {
                        CustomTextField(placeholder: "Place", variable: $place)
                        CustomTextField(placeholder: "Piece of Clothing", variable: $clothing)
                    }
                    
                    HStack {
                        CustomTextField(placeholder: "Adjective", variable: $adjective2)
                        CustomTextField(placeholder: "Noun", variable: $noun2)
                    }
                    
                    HStack {
                        CustomTextField(placeholder: "Place", variable: $place2)
                        CustomTextField(placeholder: "Piece of Clothing", variable: $clothing2)
                    }
                }
                
                Spacer()
            }
            .padding()
            .navigationTitle("Word Play")
        }
    }
}
#Preview {
    ContentView()
}
struct Words {
    var adjective0 = ""
    var noun0 = ""
    var place = ""
    var pieceOfClothing = ""
    
    var adjective1 = ""
    var adjective2 = ""
    var adjective3 = ""
    var adjective4 = ""
    var songTitle = ""
    
    var food = ""
    var adjective5 = ""
    var pastTenseVerb0 = ""
    var noun1 = ""
    
    var noun2 = ""
    var pastTenseVerb1 = ""
    var pastTenseVerb2 = ""
    var noun3 = ""
    var noun4 = ""
    var verb0 = ""
    var verb1 = ""
    var verb2 = ""
    var adjective6 = ""
}

struct CustomTextField: View {
    let placeholder: String
    let variable: Binding<String>
    var body: some View {
        TextField(placeholder, text: variable)
            .textFieldStyle(RoundedBorderTextFieldStyle())
            .autocapitalization(.none)
    }
}

