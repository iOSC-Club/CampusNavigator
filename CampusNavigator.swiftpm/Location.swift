//
//  Location.swift
//  CampusNavigator
//
//  Created by Om Chachad on 11/03/26.
//


import Foundation

struct Location: Identifiable, Hashable {
    
    let id = UUID()
    
    let name: String
    let description: String
    let imageName: String
}
