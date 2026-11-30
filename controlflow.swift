for n in nums { print(n) }
if score > 5 { print("high") } else { print("low") }

switch score {
case 0: print("zero")
case 1...9: print("small")
default: print("big")
}
