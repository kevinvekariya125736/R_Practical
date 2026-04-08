
y = c(10, 25, 15, 30)
x = c("A", "B", "C", "D")

barplot(y, 
        names.arg = x, 
        main = "Formatted Bar Chart", 
        col = "black",       
        density = 10,
        angle = 45,  
        xlab = "Categories",    
        ylab = "Values")        
