//
//  ContentView.swift
//  ManySheetsDemo
//
//  Created by Anne Cahalan on 12/23/25.
//

import SwiftUI

struct ContentView: View {
    @State private var sheetToShow: Sheet? = nil

    var body: some View {
        VStack {
            Button {
                sheetToShow = .clone
            } label: {
                Text("Clone")
            }

            Button {
                sheetToShow = .addChange
            } label: {
                Text("Add change")
            }

            Button {
                sheetToShow = .push
            } label: {
                Label("Push", systemImage: "square.and.arrow.up")
            }

        }
        .padding()
        .sheet(item: $sheetToShow) { sheet in
          SheetView(sheet: sheet)
        }
    }
}

#Preview {
    ContentView()
}
