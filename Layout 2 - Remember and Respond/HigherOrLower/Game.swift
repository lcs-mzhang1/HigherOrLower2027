import Foundation

struct Game {
    
    // MARK: - Stored properies
    
    // The values of the cards, in the order they are dealt
    let cards: [Int]
    
    // The index of the card that is showing right now
    var position: Int
    
    // How many guesses were right
    var score: Int
    
    // What the game say to the player
    var message: String
    
    // Keep check of if the game is still going
    var playing: Bool
}
