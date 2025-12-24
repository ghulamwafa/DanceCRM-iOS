//
//  MockDataService.swift .swift
//  Dance CRM 
//
//  Created by Ghulam Abbas Wafa on 18.12.2025.
//  Copyright © 2025 Georg Sieber. All rights reserved.
//

import Foundation
import Foundation

class MockDataService {

    static func getClasses() -> [DanceClass] {
        return [
            DanceClass(
                id: UUID(),
                title: "Hip-Hop Beginner",
                level: "Beginner",
                instructorName: "Anna",
                date: Date(),
                price: 15.0
            ),
            DanceClass(
                id: UUID(),
                title: "Ballet Intermediate",
                level: "Intermediate",
                instructorName: "Maria",
                date: Date(),
                price: 20.0
            )
        ]
    }
}
