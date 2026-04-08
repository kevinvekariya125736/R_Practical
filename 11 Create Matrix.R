m1=matrix(1:16, 4, 4)
print(m1)

m2=matrix(1:9, 3, 3, byrow=TRUE, dimnames=list(c("R1","R2","R3"),c("C1","C2","C3")))
print(m2)

m3=matrix(1:4, 2, 2, dimnames=list(c("R1","R2"),c("C1","C2")))
print(m3)
