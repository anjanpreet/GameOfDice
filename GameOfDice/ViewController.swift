//
//  ViewController.swift
//  GameOfDice
//
//  Created by Anjanpreet Singh Sehgal on 22/12/26.
//

import UIKit

class ViewController: UIViewController {
    
    //Below 2 lines came by pressing control then linking the element on main storyboard to viewcontroller file lift the mouse only when you want to place the element code there
    
    //IBOutlet gives us a reference of a particular element

    @IBOutlet weak var diceImageView1: UIImageView!
    
    @IBOutlet weak var diceImageView2: UIImageView!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        //Below is the way to edit the attributes using code
//        diceImageView1.image=#imageLiteral(resourceName: "Dice6")
//        diceImageView1.alpha=0.5
        
//        diceImageView2.image=#imageLiteral(resourceName: "Dice1")
        //alpha checks opacity of element
//        diceImageView2.alpha=0.5
    }
    
    //Since we want to do some action on click of roll button and don't want to change button appearance via code we link it as IBAction

    @IBAction func rollButtonPressed(_ sender: UIButton) {
        
        print("Button got clicked.")
        let dices=[#imageLiteral(resourceName: "Dice1"),#imageLiteral(resourceName: "Dice2"),#imageLiteral(resourceName: "Dice3"),#imageLiteral(resourceName: "Dice4"),#imageLiteral(resourceName: "Dice5"),#imageLiteral(resourceName: "Dice6")]
        diceImageView1.image=dices.randomElement()!
        diceImageView2.image=dices.randomElement()!
        
        
        
//        diceImageView1.image=#imageLiteral(resourceName: "Dice4")
//        diceImageView2.image=#imageLiteral(resourceName: "Dice4")
    }
    
}

