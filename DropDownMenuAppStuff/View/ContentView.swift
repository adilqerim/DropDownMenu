//
//  ContentView.swift
//  DropDownMenuAppStuff
//
//  Created by Adil on 12/24/25.
//

import SwiftUI

struct ContentView: View {
    private let manufactures = [
        "Lambo",
        "Ferrari",
        "McLaren",
        "Bugatti",
        "Mercedes",
        "Lexus"
    ]
    
    private let vehicleTypes = [
        "Coupe",
        "Sedan",
        "SUV"
    ]
    
    @State private var selectedManufacture: String?
    @State private var selectedType: String?
    
    
    var body: some View {
        VStack(spacing: 16) {
            DropDownView(title: "Make",
                         prompt: "Select",
                         options: manufactures,
                         selection: $selectedManufacture)
            
            DropDownView(title: "Vehicle Type",
                         prompt: "Select",
                         options: vehicleTypes,
                         selection: $selectedType)
        }
    }
}

#Preview {
    ContentView()
}
