//
//  ContentView.swift
//  PaceMe
//
//  Created by Jeremy Lo on 13/1/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            VStack {
                Text("Welcome")
                    .padding()
                    .font(.largeTitle)
                    .fontWeight(.bold)
                
                // Sign In View Button
                NavigationLink(destination: SignInView()) {
                    Text("Sign In")
                        .padding()
                        .padding(.horizontal, 13)
                        .background(Color(.orange))
                        .foregroundColor(.white)
                        .font(.title2)
                        .fontWeight(.bold)
                        .cornerRadius(8)
                        .frame(width: 180)
                }
                
                // Register View Button
                NavigationLink(destination: RegisterView()) {
                    Text("Register")
                        .padding()
                        .padding(.horizontal, 13)
                        .background(Color(.blue))
                        .foregroundColor(.white)
                        .font(.title2)
                        .fontWeight(.bold)
                        .cornerRadius(8)
                        .frame(width: 180)
                }
            }
            .padding()
            .frame(maxWidth: 400, alignment: .center)
            .navigationBarBackButtonHidden()
        }
    }
}
#Preview {
    ContentView()
}
