//
//  ResultViewController.swift
//  AstroQuiz
//
//  Created by Takato Ohyabu on 2/14/26.
//

import UIKit

class ResultViewController: UIViewController {
    
    var correctCount = 0
    
    @IBOutlet weak var resultLabel: UILabel!
    
    override func viewDidLoad() {
        super.viewDidLoad()

        // Do any additional setup after loading the view.
        showResult()
    }
    
    func showResult() {
        if correctCount == 3 {
            resultLabel.text = "🌟 かんぺき！ 🌟\n\n3問せいかい！\n\n宇宙博士！"
            resultLabel.textColor = .orange
            
        } else if correctCount == 2 {
            resultLabel.text = "🥈 すごい！ 🥈\n\n2問せいかい！\n\nもうちょっと！"
            resultLabel.textColor = .green
            
        } else if correctCount == 1 {
            resultLabel.text = "🥉 がんばった！ 🥉\n\n1問せいかい！\n\n次はもっとできるよ！"
            resultLabel.textColor = .blue
            
        } else {
            resultLabel.text = "📚 ざんねん 📚\n\n0問せいかい...\n\nまた挑戦してね！"
            resultLabel.textColor = .gray
        }
    }
    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
