//
//  ContentView 2.swift
//  CampusNavigator
//
//  Created by Om Chachad on 11/03/26.
//


import SwiftUI

struct ContentView: View {
    
    let locations = sampleLocations
    
    var body: some View {
        
        // TODO: Wrap this in a NavigationStack during the workshop
        
        List(locations) { location in
            
            LocationRow(location: location)
            
            // TODO:
            // Convert this row into a NavigationLink
            // that pushes LocationDetailView
            
        }
        
    }
}

#Preview {
    ContentView()
}
