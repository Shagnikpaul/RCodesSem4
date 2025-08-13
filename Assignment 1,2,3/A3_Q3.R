x = c(4.7, 8.2, 12.4, 15.8,20.7, 24.9, 31.9, 35.0, 39.1, 38.8)
y = c(4.0, 8.0 , 12.5, 16.0 , 20.0, 25.0, 31.0, 36.0, 40.0, 40.0)



relation = lm(x ~ y)

relation
a <- coef(relation)[1]  # Intercept
b <- coef(relation)[2]  # Slope

plot(y,x,col="blue", main = "Linear Regression Line x on y", abline(lm(x~y)), pch = 1.6,xlab = "X Axis", ylab = "Y Axis")

cat("Regression equation: x =", round(a, 3), "+", round(b, 3), "* y\n")