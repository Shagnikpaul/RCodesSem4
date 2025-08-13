x = c(23,27,28,28,29,30,31, 33, 35, 36)
y = c(18,20,22,27,21,29,27,29,28,29)


correlation_coeff = var(x,y) / (var(x) * var(y)) # manual formula
cor.test(x,y,method="pearson")



cor.test(x,y,method="spearman")

