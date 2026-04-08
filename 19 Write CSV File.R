# Sample data
student_data = data.frame(Name = c("John", "Jane"), Grade = c(85, 92))

# Write to CSV
write.csv(student_data, file = "students.csv", row.names = FALSE)

cat("CSV file 'students.csv' has been saved.")