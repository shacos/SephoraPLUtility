//
//  Array+ExtensionsTest.swift
//  SephoraPLUtility
//
//  Created by Mehdi on 18/12/2025.
//

import XCTest
@testable import SephoraPLUtility

final class Array_ExtensionsTest: XCTestCase {

    func testProperValue() {
        let numbers = [1, 2, 3, 4, 5]
        let num1 = numbers[safeIndex: 0]
        XCTAssertEqual(num1, 1)
    }
    
    func testOutOfIndexValue() {
        let numbers = [1, 2, 3, 4, 5]
        let num1 = numbers[safeIndex: 10]
        XCTAssertNil(num1)
    }

}
