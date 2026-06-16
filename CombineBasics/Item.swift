//
//  Item.swift
//  CombineBasics
//
//  Created by Shubham on 16/06/26.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
