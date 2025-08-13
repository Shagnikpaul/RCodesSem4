x1 = c(30,40,20,50,60,40,20,60)
x2 = c(11,10,7,15,19,12,8,14)
y = c(110, 80, 70, 120, 150, 90, 70, 120)


relation =  lm(y ~ x1 + x2)


a = coef(relation)[1]
b1 = coef(relation)[2]
b2 = coef(relation)[3]


cat("Regression equation: Y =", round(a, 3), "+", round(b1, 3), "* X1 +", round(b2, 3), "* X2\n")