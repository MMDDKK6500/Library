//
//  BookListView.swift
//  Library
//
//  Created by João Duque Nardelli Wandermuren on 03/06/26.
//

import SwiftUI

struct BookListView: View {
    
    var theme: ThemeViewModel
    
    var body: some View {
        BookDetailView(theme: theme)
    }
}

#Preview {
//    BookListView()
}
