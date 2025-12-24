//
//  SheetView.swift
//  ManySheetsDemo
//
//  Created by Anne Cahalan on 12/23/25.
//

import SwiftUI

struct SheetView: View {
    let sheet: Sheet

    var body: some View {
        switch sheet {
        case .addBookmark:
            BookSheetView()
        case .addChange:
            ChangeSheetView()
        case .editDiscription:
            EditDescriptionSheetView()
        case .push:
            PushSheetView()
        case .clone:
            CloneSheetView()
        }
    }
}
