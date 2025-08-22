//
//  ViewController.swift
//  HesapMakinesi
//
//  Created by Mehmet Kadir Güngör on 22.08.2025.
//

import UIKit

class ViewController: UIViewController {
    
    
    @IBOutlet weak var Input1: UITextField!
    @IBOutlet weak var Input2: UITextField!
    @IBOutlet weak var ResultLabel: UILabel!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


    @IBAction func sum(_ sender: Any) {
        if let input1 = Double(Input1.text!) , let input2 = Double(Input2.text!){
            ResultLabel.text = "Sonuç: \(input1 + input2)"
        }
            
    };
    
    
    @IBAction func sub(_ sender: Any) {
        if let input1 = Double(Input1.text!) , let input2 =  Double(Input2.text!){
            ResultLabel.text = "Sonuç: \(input1 - input2)"
        }
            
        
    };
    
    
    @IBAction func multiplication(_ sender: Any) {
        if let input1 = Double(Input1.text!) , let input2 =  Double(Input2.text!){
            ResultLabel.text = "Sonuç: \(input1 * input2)"
        }
         
    }
    
    
    @IBAction func divide(_ sender: Any) {
        if let input1 = Double(Input1.text!) , let input2 =  Double(Input2.text!){
            ResultLabel.text = "Sonuç: \(input1 / input2)"
        }
            
    }
}

