//
//  StoryView.swift
//  Word Play
//
//  Created by stephanie rocha marquez on 10/14/25.
//

import SwiftUI

struct StoryView: View {
    let words : Words
    var body: some View {
        Text(writeStory())
    }
    func writeStory() -> String {
        return "It was a \(words.adjective0) summer day. \(words.noun0) and I were excited to go camping at \(words.place). It was my first time going there. I packed my favorite \(words.pieceOfClothing). It is \(words.adjective1) and \(words.adjective2). Perfect for camping! On the road we went in our \(words.adjective3) \(words.adjective4) van! We were listening to \(words.songTitle) all the way down! The drive was about five hours but so worth it. when we got there we unpacked the van. I could smell the \(words.food) being cooked. It smelled \(words.adjective5). I \(words.pastTenseVerb0) to the room I was staying with my \(words.noun0). The next thing I knew \(words.noun0) came and \(words.pastTenseVerb1) on the bed. I heard my mom scream 'Get off the bed!' I \(words.pastTenseVerb2) outside. I saw \(words.noun1). It was \(words.noun2). Over the next few days I got to \(words.verb0), \(words.verb1), and \(words.verb2). My camping trip was \(words.adjective6)." 
    
    }
}

#Preview {
    StoryView(words: Words())
}
