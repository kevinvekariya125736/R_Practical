student = data.frame(
  stud_id = 1:3,
  stud_name = c("Man", "Raj", "Ram"),
  email_id = c("m@mail.com", "r1@mail.com", "r2@mail.com"),
  mobile_no = c("1111111111", "2222222222", "3333333333")
)

print(student)

summary(student)

str(student)

print(student[c("stud_name", "mobile_no")])