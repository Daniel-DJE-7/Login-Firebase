//
//  ViewController.swift
//  CustomLogin
//
//  Created by Memo Figueredo on 1/4/26.
//

import UIKit

class ViewController: UIViewController {

  @IBOutlet weak var signUpButton: UIButton!
  @IBOutlet weak var LogInButton: UIButton!
  
  override func viewDidLoad() {
    super.viewDidLoad()
    setUpElements()
  }

  func setUpElements() {
    Utilities.styleFilledButton(signUpButton)
    Utilities.styleHollowButton(LogInButton)
  }
}

