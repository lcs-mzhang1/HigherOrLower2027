//
//  GuessButtonsView.swift
//  HigherOrLower
//
//  Challenge 3: build the screen in the picture.
//

import SwiftUI

struct GuessButtonsView: View {

    // MARK: - Computed properties

    var body: some View {
        ZStack {
            Color.black
            
            VStack {

                // Build the screen here.
                Text("Will the next card be higher or lower?")
                    .foregroundStyle(.white)

            }
        }
        .frame(width: 400, height: 300)
    }
}

#Preview {
    GuessButtonsView()
}
