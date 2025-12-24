//
//  ClassListViewModel.swift .swift
//  Dance CRM 
//
//  Created by Ghulam Abbas Wafa on 18.12.2025.
//  Copyright © 2025 Georg Sieber. All rights reserved.
//

import Foundation
import Foundation

class ClassListViewModel {

    var classes: [DanceClass] = []

    func loadClasses() {
        classes = MockDataService.getClasses()
    }
}
