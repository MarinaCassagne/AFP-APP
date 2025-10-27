//
//  DonneesPromo.swift
//  AFP APP
//
//  Created by Apprenant 91 on 24/06/2025.
//

import Foundation
import SwiftUI

struct DonneesPromo : Identifiable {
    var id = UUID ()
    var photo: String
    var prenom1: String
    var prenom2: String
    var prenom3: String
    var prenom4: String
    var prenom5: String
    var groupe: String
    var theme: String
    var nbMembres: String
}
var promos = [
   DonneesPromo(photo: "logo_alpha", prenom1: "Lina", prenom2: "Mathis", prenom3: "Nora", prenom4: "Elias", prenom5: "Jade", groupe: "Alpha Coders", theme: "Intelligence artificielle", nbMembres: "5"),
   DonneesPromo(photo: "logo_green", prenom1: "Adam", prenom2: "Ines", prenom3: "Noah", prenom4: "Chlöé", prenom5: "Hugo", groupe: "Green Innovators", theme: "Ecologie et développement durable", nbMembres: "5"),
   DonneesPromo(photo: "logo_cyber", prenom1: "Léo", prenom2: "Emma", prenom3: "Yanis", prenom4: "Zoé", prenom5: "Tom", groupe: "Cyber Sentinels", theme: "Cybersécurité", nbMembres: "5"),
   DonneesPromo(photo: "logo_health", prenom1: "Camille", prenom2: "Louis", prenom3: "Sarah", prenom4: "Nathan", prenom5: "Clara", groupe: "Health Hackers", theme: "Technologie médicale", nbMembres: "5")
]
