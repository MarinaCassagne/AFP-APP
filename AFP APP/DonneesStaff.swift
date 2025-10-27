//
//  DonneesStaff.swift
//  AFP APP
//
//  Created by Apprenant 91 on 24/06/2025.
//

import Foundation

struct DonneesStaff:Identifiable {
    var id = UUID()
    var picture: String
    var name: String
    var role: String
    var city: String
}

var staffs = [
    DonneesStaff(picture: "PaulineP", name: "Pauline Puechbroussoux", role: "Chargé de projet", city: "Toulouse"),
    DonneesStaff(picture: "YannC", name: "Yann Chavret", role: "Chargé de projet", city: "Marseille"),
    DonneesStaff(picture: "AbdellahS", name: "Abdellah Skoundri", role: "Formateur", city: "Toulouse"),
    DonneesStaff(picture: "KelianD", name: "Kelian Daste", role: "Formateur", city: "Toulouse"),
    DonneesStaff(picture: "DimitriK", name: "Dimitri Klopfstein", role: "Formateur", city: "Toulouse"),
    DonneesStaff(picture: "YannisL", name: "Yannis Lang", role: "Formateur", city: "Marseille"),
    DonneesStaff(picture: "AyoubA", name: "Ayoub Abarji", role: "Formateur", city: "Lille"),
    DonneesStaff(picture: "JulieC", name: "Julie Collazos", role: "Formatrice", city: "Paris"),
    DonneesStaff(picture: "EmmaC", name: "Emma Charmant", role: "Chargé de projet", city: "Paris"),
    DonneesStaff(picture: "SengsthitS", name: "Sengsthit Silalak", role: "Formateur", city: "Lille"),
    DonneesStaff(picture: "MickaëlM", name: "Mickaël Mas", role: "Formateur", city: "Paris"),
    ]
