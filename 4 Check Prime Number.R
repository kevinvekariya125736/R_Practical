num = as.integer(readline(prompt="Enter a number: "))

if (num==2||(num > 1 && all(num %% 2:(num-1) != 0))){
  cat(num, "is a prime number")
}else{
  cat(num, "is not a prime number")
}