//
//  FootbalClubs.swift
//  PremierLeague
//
//  Created by Yerkegali Abubakirov on 01.04.2026.
//

import Foundation
import SwiftyJSON

struct FootbalClubs {
    
    var logoImage = ""
    var name = ""
    var city = ""
    var stadiumName = ""
    var founded = ""
    
    
    
    
    init(json: JSON) {
        
        if let item = json["name"].string {
            name = item
        }
        
        if let item = json["city"].string {
            city = item
        }
        
        if let item = json["stadium"].string {
            stadiumName = item
        }
        
        if let item = json["logo"].string {
            logoImage = item
        }
        
        if let item = json["founded"].string {
            founded = item
        }
    }
}
