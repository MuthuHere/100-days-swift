import UIKit

// #1 for loops

// range of numbres
let count = 1...10

for number in count {
    print("numbers \(number)")
}


// array
let fruits = ["red", "black", "white"]

for fruit in fruits {
    print("My fav fruit is \(fruit)")
}


// #2 while loop
var number = 1

while number < 10 {
    print("number is \(number)")
    number += 1
}

// #3 repeat loop
var num = 1

repeat {
    print("num: \(num)")
    num += 1
} while num <= 10
            
print("Ready or not, here I come!")

// #4 exit loop
var exitLoopNum = 10

while exitLoopNum >= 0 {
    print("exitLoopNum: \(exitLoopNum)")
    exitLoopNum -= 1
    if exitLoopNum == 4 {
        print("exitLoopNum: should be 4 = \(exitLoopNum)")
        break
    }
}

// #5 exiting multiple loops
for i in 1...5 {
    for j in 1...5 {
        let product = i*j
        if product == 20 {
            print("i: \(i), j: \(j), product: \(product)")
            break
        } else {
            print("i: \(i), j: \(j), product: \(product)")
        }
        print("outerloop printing \(i)")
    }
}

// nameing the loops
outerloop: for i in 1...10 {
    for j in 1...10 {
        if i == 3 && j == 2 {
            print("i: \(i) & j: \(j)")
            break outerloop
        }
    }
}

// #6 skipping the items
let skipNumb = 1...5

for number in skipNumb {
    
    if number ==  3 {
        print("skipping number 3")
        continue
    }
    print("numberm \(number)")
}
