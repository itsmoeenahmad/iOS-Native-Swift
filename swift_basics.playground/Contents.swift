// Swift Basics

// Data Types
let city: String = "Peshawar"
let name: Character = "M"
let num: Int = 1222
let numF: Float = 122.2
let numD: Double = 12222.44
let cond: Bool = false
let nums: [Int] = [12,13,14]
let users: [String: String] = ["name":"Moeen Ahmad", "role":"Enginneer"]

// Functions
func greet(name: String) {
    print("Hello, \(name)")
}

//or
//func greet(name: String)-> String {
//    return "Hello, \(name)"
//}

// Function Callinng
greet(name: "Moeen Ahmad")


// Functions OverLoading
func add(a: Int, b: Int){
    var sum = a+b
    print("sum of two integer numbers = \(sum)")
}

func add(a: Float, b: Float){
    var sum = a+b
    print("sum of two floating numbers = \(sum)")
}

add(a: 2.1, b: 0.9)
add(a: 2, b: 2)


// Optionals
var username: String? = nil // nil meanns no value

// Assigning value to username & then checking the usage
//username = "aslam"

// usage
if let name = username {
    print("User: \(name)")
} else {
    print("No user found")
}

// Structs
// Defining structure for a user
struct User{
    var name: String
    var age:  Int
}

// Using the above structure
let moeenData =  User(name: "Moeen Ahmad", age: 23)
print("Moeen Data is: \(moeenData)")


// if-else Conditions
let marks = 62

if marks > 60 && marks<100 {
    print("PASSED")
}  else if marks < 60{
    print("FAILED")
}  else {
    print("Invalid Marks")
}

// Closures - is like a function without a name (an anonymous function)
let sum = { (a: Int, b: Int) -> Int in
    return a + b
}

let result = sum(10, 20)
