//
//  LoginViewController.swift
//  CustomLogin
//
//  Created by Memo Figueredo on 1/4/26.
//

import UIKit

class LoginViewController: UIViewController {

  
  @IBOutlet weak var emailTextField: UITextField!
  @IBOutlet weak var passwordTextField: UITextField!
  @IBOutlet weak var loginButton: UIButton!
  @IBOutlet weak var errorLabel: UILabel!
  
  
  override func viewDidLoad() {
        super.viewDidLoad()

        setUpElements()
    }
    

  func setUpElements() {
    //Hide the error label
    errorLabel.alpha = 0
    //style the elements
    Utilities.styleTextField(emailTextField)
    Utilities.styleTextField(passwordTextField)
    Utilities.styleFilledButton(loginButton)
  }
  
  @IBAction func loginButtonTapped(_ sender: UIButton) {
    
  }
  

}
