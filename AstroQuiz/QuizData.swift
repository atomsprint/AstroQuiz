//
//  QuizData.swift
//  AstroQuiz
//
//  Created by Takato Ohyabu on 2/14/26.
//

import Foundation

struct Quiz {
    let question: String    // 問題文
    let answer: Bool        // true=○が正解、false=×が正解
    let comment: String     // 解説
}

// クイズデータの配列
var quizList = [
    Quiz(
        question: "太陽は星である",
        answer: true,
        comment: "せいかい！太陽は熱くて光る星だよ"
    ),
    Quiz(
        question: "月は自分で光っている",
        answer: false,
        comment: "ざんねん！月は太陽の光を反射しているだけ"
    ),
    Quiz(
        question: "地球は太陽の周りを回っている",
        answer: true,
        comment: "せいかい！これを「公転」というよ"
    )
]



