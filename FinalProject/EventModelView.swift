//
//  EventModelView.swift
//  FinalProject
//
//  Created by Anthony Moncher (Student) on 4/15/26.
//

import Foundation

class EventModelView : ObservableObject{
    
    @Published var model = [EventModel]()
    
    func addEvent(_ event: EventModel) { //add event remove event
            model.append(event)
        }
        
    func deleteEvent(at offsets: IndexSet) {
            model.remove(atOffsets: offsets)
        }
    
    
}
