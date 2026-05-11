//
//  Word.swift
//  Wordlist
//
//  Created by machu on 2026/05/11.
//

import SwiftData

@Model
class Word {
    var english: String
    var japanese: String
    
    init(english: String, japanese: String){
        self.english = english
        self.japanese = japanese
    }
}
