a = as.numeric (readline(prompt = "Enter 1st Operand : "))
Operator=readline(prompt = "Enter Operator : ")
b = as.numeric (readline(prompt = "Enter 2nd Operand : "))

if (Operator=='+'){
  c=a+b
}else if(Operator=='-'){
  c=a-b
}else if(Operator=='*'){
  c=a*b
}else if(Operator=='/'){
  c=a/b
}else{
  print("Invalid Operator!!")
}

cat(a,Operator,b,"=",c)