//
//  Binding+Extensions.swift
//  ManySheetsDemo
//
//  Created by Anne Cahalan on 12/23/25.
//

import SwiftUI

extension Binding {
    
    func safeBinding<T: Sendable>(defaultValue: T) -> Binding<T> where Value == Optional<T> {
        Binding<T>.init {
            self.wrappedValue ?? defaultValue
        } set: { newValue in
            self.wrappedValue = newValue
        }
    }
}
