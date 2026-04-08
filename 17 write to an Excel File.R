library(openxlsx)

data = data.frame(Product = c("Apples", "Oranges"), Price = c(1.2, 0.8))

write.xlsx(data, file = "data.xlsx")

cat("Excel file 'data.xlsx' has been created.")