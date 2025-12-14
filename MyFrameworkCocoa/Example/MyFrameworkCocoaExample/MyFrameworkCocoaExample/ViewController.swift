//
//  ViewController.swift
//  MyFrameworkCocoaExample
//
//  Created by Ronaldo Victor Zelada Cabezudo on 13/12/25.
//

import UIKit
import Pods_MyFrameworkCocoaExample

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        
    }

    @IBAction func touchOpenFramework(_ sender: Any) {
        let view = MyFrameworkCocoaManager.init().start()
        self.show(view, sender: self)
    }
    
}

