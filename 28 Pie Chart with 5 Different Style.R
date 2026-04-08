install.packages("plotrix")
library(plotrix)
y = c(10, 20, 30, 40)
x = c("US", "UK", "India", "Germany")

# 1. Rainbow colors
pie3D(y, labels = x, col = "white" , main = "Style: 3D", theta = 1)

# 2. Shaded lines (Density)
pie(y, labels = x, density = 20, angle = c(37,110,160,0))

# 3. Heat colors
pie(y, labels = x, col = heat.colors(length(x)), main = "Style: Heat")

# 4. Percent Labels
pct <- round(y/sum(y)*100)
lbls_pct <- paste(x, pct, "%", sep=" ") 
pie(y, labels = lbls_pct, col = terrain.colors(4), main = "Style: Percentages")

# 5. Legend-based (No labels on chart)
pie(y, labels = "", col = c("red", "blue", "green", "yellow"), main = "Style: Legend")
legend("topright",y, x, fill = c("red", "blue", "green", "yellow"))
