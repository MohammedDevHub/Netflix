//
//  YoutubeSearchResponse.swift
//  NetflixApp
//
//  Created by Ahmed Emad on 29/05/2025.
//

import Foundation




struct YoutubeSearchResponse: Codable {
    let items: [VideoElement]
}


struct VideoElement: Codable {
    let id: IdVideoElement
}


struct IdVideoElement: Codable {
    let kind: String
    let videoId: String
}
