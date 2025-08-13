x = c(34,37,36,32,32,36,35,34,29,35)
y = c(37,37,34,34,33,40,39,37,36,35)


# x on y
line = lm(x~y)

line


intercept  = (line$coefficients[1])
slope = line$coefficients[2]

cat("Line : X = ",slope,"* Y + ",intercept)


cat("For Y = 28 , X = ",(slope*28 + intercept))








# plot(xpoints, y points, then bla bla)
# Plot the points
plot(y, x, main = "Regression Line: X on Y", xlab = "Y", ylab = "X", pch = "*", col = "blue")

# Add regression line
abline(line, col = "red", lwd = 1)
