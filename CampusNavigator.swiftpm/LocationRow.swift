//
//  LocationRow.swift
//  CampusNavigator
//
//  Created by Om Chachad on 11/03/26.
//


import SwiftUI

struct LocationRow: View {
    
    let location: Location
    
    var body: some View {
        
        HStack(spacing: 16) {
            
            Image(systemName: location.imageName)
                .font(.largeTitle)
                .frame(width: 40)
            
            VStack(alignment: .leading) {
                
                Text(location.name)
                    .font(.headline)
                
                Text(location.description)
                    .font(.subheadline)
                    .foregroundStyle(.secondary)
            }
        }
        .padding(.vertical, 6)
        
        // TODO:
        // Add a tap animation here later
    }
}