print("Even numbers between 10 to 30 using a FOR loop:")
for (i in seq(10,30)) {
  if (i%%2==0) {
    print(i)
  }
}

print("Even numbers between 10 to 30 using a WHILE loop:")
num = 10
while (num <= 30) {
  if (num%%2==0) {
    print(num)
  }
  num = num + 1 
}

print("Even numbers between 10 to 30 using a REPEAT loop:")
num = 10
repeat {
  if (num%%2==0){
    print(num)
  }
  num = num + 1
  if (num > 30) {
    break  # The 'emergency exit'
  }
}