emp1 = data.frame(
  id = c(101, 102, 103, 104, 105),
  name = c("Alice", "Bob", "Charlie", "David", "Eve"),
  dept = c("HR", "IT", "Finance", "IT", "Admin")
)

cat("--- First Data Frame ---\n")
print(emp1)


emp2 = data.frame(
  id = c(106, 107),
  name = c("Frank", "Grace"),
  dept = c("Marketing", "Sales")
)

combined_emp = rbind(emp1, emp2)

cat("\n--- Combined Data Frame ---\n")
print(combined_emp)