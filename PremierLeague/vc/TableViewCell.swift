//
//  TableViewCell.swift
//  PremierLeague
//
//  Created by Yerkegali Abubakirov on 01.04.2026.
//

import UIKit
import SwiftyJSON
import SDWebImage


class TableViewCell: UITableViewCell {

    @IBOutlet weak var logoImageView: UIImageView!
    @IBOutlet weak var nameLabel: UILabel!
    @IBOutlet weak var cityLabel: UILabel!
    @IBOutlet weak var stadiumNameLabel: UILabel!
    @IBOutlet weak var foundedLabel: UILabel!
    
    override func awakeFromNib() {
        super.awakeFromNib()
        // Initialization code
    }

    override func setSelected(_ selected: Bool, animated: Bool) {
        super.setSelected(selected, animated: animated)

        // Configure the view for the selected state
    }
    
    func setData(club: FootbalClubs) {
        nameLabel.text = club.name
        cityLabel.text = club.city
        stadiumNameLabel.text = club.stadiumName
        foundedLabel.text = String(club.founded)
        
        logoImageView.sd_setImage(with: URL(string: club.logoImage))
        
    }

}
