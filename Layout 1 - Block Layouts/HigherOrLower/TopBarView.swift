//
//  TopBarView.swift
//  HigherOrLower
//
//  Challenge 5: build the screen in the picture.
//

import SwiftUI

struct TopBarView: View {

    // MARK: - Computed properties

    var body: some View {
        VStack {

            // The title and the score, pushed apart.
            HStack {
                Text("Higher or Lower")
                    .font(.title2)
                Spacer()
                Text("Score: 0")
                    .font(.title2)
            }

            // Pushes the row up and the button down.
            Spacer()

            Button("New Game") {
                // Nothing happens yet.
            }

        }
        .padding()
        .frame(width: 400, height: 300)
    }
}

#Preview {
    TopBarView()
}
