a = as.numeric(readline(prompt = "Enter your percentage: "))

if (a > 70) {
  print("Result : Distinction")
} else if (a > 60) {
  print("Result : First")
} else if (a > 40) {
  print("Result : Pass")
} else {
  print("Result : Fail")
}