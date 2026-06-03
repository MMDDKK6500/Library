//
//  RootView.swift
//  Library
//
//  Created by João Duque Nardelli Wandermuren on 03/06/26.
//

import SwiftUI

struct RootView: View {
    
    @State private var theme = ThemeViewModel()
    
    var body: some View {
        BookListView()
            .environment(theme)
    }
}

#Preview {
    RootView()
}
