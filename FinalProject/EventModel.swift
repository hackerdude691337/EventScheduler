//
//  EventModel.swift
//  FinalProject
//
//  Created by Anthony Moncher (Student) on 4/15/26.
//

import Foundation

struct EventModel: Identifiable, Codable{
    var id = UUID()
    var title: String
    var date: Date
    var description: String
    var favorite: Bool

    
};
