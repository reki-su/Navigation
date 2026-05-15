//
//  Screen2_3View.swift
//  Navigation
//
//  Created by k25076kk on 2026/05/15.
//

import SwiftUI


struct Screen2_3View: View {
    var body: some View {
        ZStack {
            Color(.systemTeal).opacity(0.15).ignoresSafeArea()
            VStack(spacing: 20) {
                Text("画面2-3")
                    .font(.largeTitle)
            }
        }
    }
}


#Preview {
    Screen2_3View()
}
