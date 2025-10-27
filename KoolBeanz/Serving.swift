//
//  Serving.swift
//  CoolBeans
//
//  Created by Nathaniel Rice on 10/24/25.
//

import Foundation

struct Serving: Identifiable, Codable, Equatable {
    var id: UUID
    let name: String
    let description: String
    let caffeine: Int
    let calories: Int
}
