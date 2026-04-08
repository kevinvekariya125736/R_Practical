num = as.integer(readline(prompt = "Enter a number for the table: "))

for(i in 1:10) {
  cat("\n",num, "x", i, " =", num * i)
}