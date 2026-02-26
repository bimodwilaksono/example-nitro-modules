//
//  HybridMyAwesomeModule.swift
//  Pods
//
//  Created by Bimo Laksono on 2/25/2026.
//

import Foundation

class HybridMyAwesomeModule: HybridMyAwesomeModuleSpec {
    func sum(num1: Double, num2: Double) throws -> Double {
        return num1 + num2
    }

    func multiply(num1: Double, num2: Double) throws -> Double {
        return num1 * num2
    }
}
