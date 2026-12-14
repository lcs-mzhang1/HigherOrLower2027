//
//  HigherOrLowerView.swift
//  HigherOrLower
//
//  Challenge 6: the screen the app shows.
//

import SwiftUI

struct HigherOrLowerView: View {

    // MARK: - Computed properties

    var body: some View {
        ZStack {
            Color.black
            
            VStack {

                // Build the screen here.
                Text("Higher or Lower")
                    .font(.largeTitle)
                    .foregroundStyle(.white)
                
                Text("A card game for one player")
                    .foregroundStyle(.white)

            }
        }
        .frame(width: 420, height: 480)
    }
}

#Preview {
    HigherOrLowerView()
}
