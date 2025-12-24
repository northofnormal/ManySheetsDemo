//
//  SheetsEnum.swift
//  ManySheetsDemo
//
//  Created by Anne Cahalan on 12/23/25.
//

import Foundation

enum Sheet: Identifiable, Hashable {
    case addBookmark
    case addChange
    case editDiscription
    case push
    case clone

    var id: Self { self }
}
