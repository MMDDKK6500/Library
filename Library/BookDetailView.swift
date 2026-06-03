//
//  BookDetailView.swift
//  Library
//
//  Created by João Duque Nardelli Wandermuren on 03/06/26.
//

import SwiftUI
import Combine

struct BookDetailView: View {
    
    @Environment(ThemeViewModel.self) var theme: ThemeViewModel?
    
    var body: some View {
        if let theme = theme {
            Color(theme.isDarkMode ? .black : .white)
        } else {
            Color(.white)
        }
    }
}

#Preview {
    BookDetailView()
}
