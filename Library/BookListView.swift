//
//  BookListView.swift
//  Library
//
//  Created by João Duque Nardelli Wandermuren on 03/06/26.
//

import SwiftUI
import Combine

struct BookListView: View {
    
    @Environment(ThemeViewModel.self) var theme: ThemeViewModel
    
    var body: some View {
        BookDetailView()
    }
}

//#Preview {
//    BookListView()
//}
