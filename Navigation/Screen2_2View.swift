//
//  Screen2_2View.swift
//  Navigation
//
//  Created by k25076kk on 2026/05/15.
//

import SwiftUI


struct Screen2_2View: View {
    var body: some View {
        ZStack {
            Color(.systemYellow).opacity(0.15).ignoresSafeArea()
            VStack(spacing: 20) {
                Text("画面2-2")
                    .font(.largeTitle)
            }
        }
    }
}


#Preview {
    Screen2_2View()
}
