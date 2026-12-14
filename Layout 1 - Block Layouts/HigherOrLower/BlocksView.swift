//
//  BlocksView.swift
//  HigherOrLower
//
//  The example we build together in class.
//

import SwiftUI

struct BlocksView: View {

    // MARK: - Computed properties

    var body: some View {
        VStack {

            // Build the screen here.
            HStack {
                Text("Top left")
                
                Spacer()
                
                Text("Top right")
            }
            
            HStack {
                Rectangle()
                    .fill(Color.orange)
                
                Rectangle()
                    .fill(Color.green)
            }
            
        }
        .frame(width: 400, height: 300)
    }
}

#Preview {
    BlocksView()
}
