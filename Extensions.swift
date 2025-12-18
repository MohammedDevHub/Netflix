//
//  Extensions.swift
//  NetflixApp
//
//  Created by Ahmed Emad on 19/05/2025.
//

import Foundation


extension String {
    func capitalizeFirstLetter() -> String {
        return self.prefix(1).uppercased() + self.lowercased().dropFirst()
    }
}
