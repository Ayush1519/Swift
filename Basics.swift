import Foundation

// 1. Hello World (Printing output)
print("Hello, Swift!")

// 2. Variables (mutable) and Constants (immutable)
var age = 25
age = 26 // Allowed because it's a var
let birthYear = 2000 // Cannot be changed

// 3. Basic Data Types & Type Inference
let name: String = "Ayush"
let height: Double = 5.9
let isDeveloper: Bool = true
let grade: Character = "A"

// 4. String Interpolation
print("My name is \(name) and I am \(age) years old.")

// 5. Type Conversion (Casting)
let integerNum = 42
let doubleNum = Double(integerNum)
let numberAsString = String(integerNum)

// 6. Arithmetic Operators
let sum = 10 + 5
let diff = 10 - 5
let product = 10 * 5
let quotient = 10 / 5
let remainder = 10 % 3

// 7. Conditionals (if / else if / else)
let score = 85
if score >= 90 {
    print("Grade: A")
} else if score >= 75 {
    print("Grade: B")
} else {
    print("Grade: C")
}

// 8. Ternary Operator
let canVote = age >= 18 ? "Yes" : "No"

// 9. Switch Statement
let day = "Monday"
switch day {
case "Monday":
    print("Start of the workweek")
case "Saturday", "Sunday":
    print("Weekend!")
default:
    print("Midweek")
}

// 10. Arrays (Ordered collections)
var fruits = ["Apple", "Banana", "Cherry"]
fruits.append("Mango")
print(fruits[0]) // Apple

// 11. Dictionaries (Key-Value pairs)
var capitals = ["India": "New Delhi", "Japan": "Tokyo"]
capitals["France"] = "Paris"
print(capitals["India"] ?? "Unknown")

// 12. Sets (Unique, unordered collections)
var uniqueNumbers: Set = [1, 2, 2, 3, 4]
uniqueNumbers.insert(5)
print(uniqueNumbers.count) // 5 (duplicates removed)

// 13. For-In Loop & Ranges
for i in 1...5 {
    print("Count: \(i)")
}

// 14. While Loop
var counter = 3
while counter > 0 {
    print("Countdown: \(counter)")
    counter -= 1
}

// 15. Functions
func greet(person: String) -> String {
    return "Hello, \(person)!"
}
print(greet(person: "Swift Learner"))

// 16. Optionals & Optional Binding (if let)
var nickname: String? = "Ace"
if let unwrapped = nickname {
    print("Nickname is \(unwrapped)")
} else {
    print("No nickname set")
}

// 17. Nil-Coalescing Operator (??)
let userEmail: String? = nil
let displayEmail = userEmail ?? "No email provided"

// 18. Tuples (Grouping multiple values)
let httpError = (code: 404, message: "Not Found")
print("Error \(httpError.code): \(httpError.message)")

// 19. Enums (Enumerations)
enum Direction {
    case north, south, east, west
}
let heading = Direction.north

// 20. Structs (Value types)
struct User {
    var username: String
    var followers: Int

    func info() -> String {
        return "\(username) has \(followers) followers."
    }
}
let newUser = User(username: "Ayush1519", followers: 120)
print(newUser.info())
