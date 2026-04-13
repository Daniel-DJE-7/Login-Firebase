//
//  Utilities.swift
//  CustomLogin
//
//  Created by Memo Figueredo on 13/4/26.
//

import Foundation
import UIKit

class Utilities {
  
  static func styleTextField(_ textfield: UITextField) {
    
    //create the bottom line
    let bottomLine = CALayer()
    
    bottomLine.frame = CGRect(x: 0, y: textfield.frame.height - 2, width: textfield.frame.width, height: 2)
    
    bottomLine.backgroundColor = UIColor.init(red: 48/255, green: 173/255, blue: 99/255, alpha: 1).cgColor
    
    //removing border on the tectField
    textfield.borderStyle = .none
    
    //Add the line to the textField
    textfield.layer.addSublayer(bottomLine)
  }
  
  static func styleFilledButton(_ button: UIButton) {
    
    // Fill rounded corner style
    button.backgroundColor = UIColor.init(red: 48/255, green: 173/255, blue: 99/255, alpha: 1)
    button.layer.cornerRadius = 25.0
    button.tintColor = .white
  }
  
  static func styleHollowButton(_ button: UIButton) {
    
    //Hollow rounded corner style
    button.layer.borderWidth = 2
    button.layer.borderColor = UIColor.black.cgColor
    button.layer.cornerRadius = 25.0
  }
  
  
  static func isPasswordValid(_ password: String) -> Bool {
    let passwordTest = NSPredicate(
      format: "SELF MATCHES %@",
      "^(?=.*[a-z])(?=.*[A-Z])(?=.*\\d)(?=.*[$@$#!%*?&])[A-Za-z\\d$@$#!%*?&]{8,}$"
    )
    return passwordTest.evaluate(with: password)
  }
}

//(?=.*[a-z]) -> una minuscula
//(?=.*[A-Z]) -> una mayuscula
//(?=.*\\d) -> número
//(?=.*[$@$#!%*?&]) -> un símbolo
// {8,} -> minimo 8 caracteres

/*
 static func isPasswordValid(_ password: String) -> Bool {
     return hasMinLength(password) &&
            hasUppercase(password) &&
            hasLowercase(password) &&
            hasNumber(password) &&
            hasSymbol(password)
 }
 
 esto le dice al usuario, te falta una mayuscula, una minuscula, un número
 */
