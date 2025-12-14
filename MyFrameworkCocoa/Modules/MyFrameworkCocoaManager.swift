//
//  MyFrameworkCocoaManager.swift
//  Pods-MyFrameworkCocoaExample
//
//  Created by Ronaldo Victor Zelada Cabezudo on 13/12/25.
//

import Foundation
import UIKit

@objcMembers
public class MyFrameworkCocoaManager: NSObject {
    
    public override init() {}
    
    @MainActor public func start() -> UIViewController {
        let view = FirstViewController()
        let nav = UINavigationController()
        nav.viewControllers = [view]
        nav.isNavigationBarHidden = true
        return nav
    }
    
}
