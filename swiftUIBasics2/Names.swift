//
//  Names.swift
//  swiftUIBasics2
//
//  Created by Lena Hunanian on 06.08.25.
//
import SwiftUI

struct Name: Identifiable {
    let id = UUID()
    let name: String
}

let mockNames: [Name] = [
    Name(name: "Alice"),
    Name(name: "Bob"),
    Name(name: "Charlie"),
    Name(name: "David"),
    Name(name: "Eve")
]
