//
//  SignUpViewController.swift
//  CustomLogin
//
//  Created by Memo Figueredo on 1/4/26.
//

import UIKit

class SignUpViewController: UIViewController {

  @IBOutlet weak var firstNameTextFiedl: UITextField!
  @IBOutlet weak var lastNameTextField: UITextField!
  @IBOutlet weak var emailTextField: UITextField!
  @IBOutlet weak var passwordTextField: UITextField!
  @IBOutlet weak var signUpButton: UIButton!
  @IBOutlet weak var errorLabel: UILabel!
  
  override func viewDidLoad() {
        super.viewDidLoad()
        
    setUpElements()
    }
    
  func setUpElements() {
    // Hide the error label
    errorLabel.alpha = 0
    
    //Style the elemente
    Utilities.styleTextField(firstNameTextFiedl)
    Utilities.styleTextField(lastNameTextField)
    Utilities.styleTextField(emailTextField)
    Utilities.styleTextField(passwordTextField)
    Utilities.styleFilledButton(signUpButton)
    
  }

  @IBAction func signUpTapped(_ sender: UIButton) {

  }
  

}
