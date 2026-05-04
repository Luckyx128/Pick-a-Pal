//
//  Item.swift
//  Pick-a-Pal
//
//  Created by Lucas de Amorim on 03/05/26.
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
