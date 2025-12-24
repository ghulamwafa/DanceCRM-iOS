//
//  ClassListViewController.swift
//  Dance CRM 
//
//  Created by Ghulam Abbas Wafa on 18.12.2025.
//  Copyright © 2025 Georg Sieber. All rights reserved.
//

import Foundation
import UIKit

class ClassListViewController: UIViewController {

    let viewModel = ClassListViewModel()

    override func viewDidLoad() {
        super.viewDidLoad()
        viewModel.loadClasses()
        print(viewModel.classes)
    }
}
