//
//  ViewController.swift
//  MyCalculator
//
//  Created by Ian McIntosh on 3/12/25.
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var subtotal: UITextField!
    
    @IBOutlet weak var finalTotal: UILabel!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        
    }
    
    
    
    @IBAction func button15(_ sender: Any) {
        var billAmount = Double(subtotal.text!)!
        let percentage = 0.15
        let tip = billAmount * percentage
        let total = billAmount + tip
        finalTotal.text = String(format: "Tip: $%.2f, Total: $%.2f", tip, total)
    }
    
        

    @IBAction func button18(_ sender: Any) {
        var billAmount = Double(subtotal.text!)!
        let percentage = 0.18
        let tip = billAmount * percentage
        let total = billAmount + tip
        finalTotal.text = String(format: "Tip: $%.2f, Total: $%.2f", tip, total)
    }
    

    @IBAction func button20(_ sender: Any) {
        var billAmount = Double(subtotal.text!)!
        let percentage = 0.20
        let tip = billAmount * percentage
        let total = billAmount + tip
        finalTotal.text = String(format: "Tip: $%.2f, Total: $%.2f", tip, total)
    }
    
    }


