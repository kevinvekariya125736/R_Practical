a=matrix(4, 3, 3,dimnames=list(c("R1","R2","R3"),c("C1","C2","C3")))
cat("Matrix a : \n")
print(a)

b=matrix(2, 3, 3,dimnames=list(c("R1","R2","R3"),c("C1","C2","C3")))
cat("Matrix b : \n")
print(b)



cat("Addition of Matrix a  and b: \n")
print(a+b)
cat("Subtraction of Matrix a  and b: \n")
print(a-b)
cat("Multiplication of Matrix a  and b: \n")
print(a*b)
cat("Divison of Matrix a  and b: \n")
print(a/b)