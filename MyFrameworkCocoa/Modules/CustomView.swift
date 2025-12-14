//
//  CustomView.swift
//  Pods-MyFrameworkCocoaExample
//
//  Created by Ronaldo Victor Zelada Cabezudo on 13/12/25.
//

import UIKit

extension FirstViewController {
    
    final class CustomView: UIView {
        override init(frame: CGRect) {
            super.init(frame: frame)
            initialize()
        }
        
        required init?(coder: NSCoder) {
            super.init(coder: coder)
            initialize()
        }
        
        private func initialize() {
            self.backgroundColor = .red
        }
        
    }
    
}
