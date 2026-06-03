//
//  BookDetailView.swift
//  Library
//
//  Created by João Duque Nardelli Wandermuren on 03/06/26.
//

import SwiftUI

struct BookDetailView: View {
    
    var theme: ThemeViewModel
    
    var body: some View {
        Color(theme.isDarkMode ? .black : .white)
    }
}

#Preview {
//    BookDetailView()
}
