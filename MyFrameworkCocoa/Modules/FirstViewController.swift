//
//  FirstViewController.swift
//  Pods-MyFrameworkCocoaExample
//
//  Created by Ronaldo Victor Zelada Cabezudo on 13/12/25.
//

import UIKit

final class FirstViewController: UIViewController {
    
    override func loadView() {
        view = CustomView()
    }
    
    override func viewDidLoad() {
        super.viewDidLoad()
    }
}
