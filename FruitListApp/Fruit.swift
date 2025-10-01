//
//  Fruit.swift
//  FruitListApp
//
//  Created by Mac User on 2025-09-30.
//

import Foundation

struct Fruit: Identifiable, Hashable {
    let id = UUID ()
    let name: String
    let description: String
}

let sampleFruits: [Fruit] = [
    Fruit (name: "Apple", description: "A sweet red fruit that keeps the doctor away."),
    Fruit (name: "Banana", description: "A yellow fruit that is high in potassium."),
    Fruit (name: "Orange", description: "A citrus fruit that is rich in vitiman C."),
    Fruit (name: "Strawberry", description: "A small red fruit with seeds on the outside."),
    Fruit (name: "Grapes", description: "A small juicy fruit that grows on branches."),
]
