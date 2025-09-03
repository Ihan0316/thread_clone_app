//
//  RegistrationView.swift
//  ThreadsClone
//
//  Created by Ihan Jo on 9/2/25.
//

import SwiftUI

struct RegistrationView: View {
    @State private var email = ""
    @State private var password = ""
    @State private var fullname = ""
    @State private var username = ""
    @Environment(\.dismiss) var dismiss
    
    var body: some View {
            VStack {
                Spacer()
                Image("thread_logo")
                    .resizable()
                    .scaledToFit()
                    .frame(width: 120, height: 120)
                    .padding()
                
                VStack {
                    TextField("Enter your email", text: $email)
                        .modifier(ThreadsTextFieldModifire())
                    
                    SecureField("Enter your password", text: $password)
                        .modifier(ThreadsTextFieldModifire())
                    
                    TextField("Enter your fullname", text: $fullname)
                        .modifier(ThreadsTextFieldModifire())
                    
                    TextField("Enter your username", text: $username)
                        .modifier(ThreadsTextFieldModifire())
                }
                
                Button{
                    dismiss()
                } label: {
                    Text("Sign up")
                        .font(.subheadline)
                        .fontWeight(.semibold)
                        .foregroundColor(.white)
                        .frame(width: 352, height: 44)
                        .background(.black)
                        .cornerRadius(8)
                }
                .padding(.vertical)
                
                Spacer()
                
                Divider()
                
                NavigationLink {
                    LoginView()
                } label: {
                    HStack(spacing: 3) {
                        Text("Already have an account?")
                        
                        Text("Sign in")
                            .fontWeight(.semibold)
                    }
                    .foregroundColor(.black)
                    .font(.footnote)
                }
                .padding(.vertical, 16)
            }
        }
    }

struct RegistrationView_Previews: PreviewProvider {
    static var previews: some View {
        RegistrationView()
    }
}
