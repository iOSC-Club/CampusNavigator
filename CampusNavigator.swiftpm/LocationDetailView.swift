//
//  LocationDetailView.swift
//  CampusNavigator
//
//  Created by Om Chachad on 11/03/26.
//


import SwiftUI

struct LocationDetailView: View {
    
    let location: Location
    
    @State private var visited = false
    
    var body: some View {
        
        VStack(spacing: 30) {
            
            Image(systemName: location.imageName)
                .font(.system(size: 120))
            
            Text(location.name)
                .font(.largeTitle)
                .fontWeight(.bold)
            
            Text(location.description)
                .font(.title3)
                .multilineTextAlignment(.center)
                .padding(.horizontal)
            
            Button("Mark as Visited") {
                
                visited.toggle()
                
                // TODO:
                // Add animation here
                
            }
            .buttonStyle(.borderedProminent)
            
        }
        .padding()
        
        // TODO:
        // Add animations in this view
    }
}

#Preview {
    LocationDetailView(location: sampleLocations[0])
}
