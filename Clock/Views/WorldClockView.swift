//
//  WorldClockView.swift
//  Clock
//
//  Created by Ethan Edmond Weinbrecht on 2026-02-23.
//

import SwiftUI

struct WorldClockView: View {
    var body: some View {
        NavigationStack {
            VStack{
                
                HStack( spacing:10 ){
                    VStack{
                        Text("Today, +0HRS")
                        Text("Ottawa")
                    }
                    
                    HStack(alignment: .firstTextBaseline){Text("6:35").font(.system(size:60, weight: .thin, design: .default ))
                        Text("AM").font(.system(size:31, weight: .thin, design: .default ))}
                    
                    
                }
               
                Spacer()
                
            }
            .navigationTitle("World Clock")
            .toolbar {
                
                ToolbarItem(placement: .topBarLeading) {
                    
                    Button("Edit") {
                        // Does nothing right now
                    }
                    
                }
                ToolbarItem(placement: .primaryAction) {
                    
                    Button {
                        // Does nothing right now
                    } label: {Image(systemName: "plus")}
                    
                }
                
            }
        }
        
    }
}

#Preview {
    LandingView()
}
