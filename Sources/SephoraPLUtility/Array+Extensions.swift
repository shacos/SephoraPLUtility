//
//  File.swift
//  SephoraPLUtility
//
//  Created by Mehdi on 18/12/2025.
//

import Foundation

public extension Array {
    subscript(safeIndex index: Int) -> Iterator.Element? {
        return index >= 0 && index < endIndex ? self[index] : nil
    }
}
