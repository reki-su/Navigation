//
//  Screen2View.swift
//  Navigation
//
//  Created by k25076kk on 2026/05/15.
//

import SwiftUI


struct Screen2View: View {
    var body: some View {
        NavigationStack {
            VStack(spacing: 20) {
                List {
                    NavigationLink("画面2から画面2-2へ") {
                        Screen2_2View()
                    }
                    NavigationLink("画面2から画面2-3へ") {
                        Screen2_3View()
                    }
                }
                .scrollContentBackground(.hidden)
                .background(Color(.systemGreen).opacity(0.15))
            }
            .navigationTitle("画面２")
        }
    }
}


#Preview {
    Screen2View()
}
