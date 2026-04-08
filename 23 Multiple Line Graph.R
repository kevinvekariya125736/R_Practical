# Data
x = 1:5
y1 = c(2, 4, 6, 8, 10)
y2 = c(1, 5, 2, 9, 3)
y3 = c(5, 5, 5, 5, 5)

plot(x, y1, type = "o", pch = 16, ylim = c(0, 10), main = "3 Line Styles")

lines(x, y2, type = "b", lty = 2, pch = 17)
 lines(x, y3, type = "l", lty = 3, lwd = 3)

legend("topleft", legend=c("Style 1", "Style 2", "Style 3"), 
      , lty=1:3, pch=c(16, 17, NA))