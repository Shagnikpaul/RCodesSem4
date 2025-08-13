x = c(10,15,12,17,13,16,24,14,22)
y = c(30,42,45,46,33,34,40,35,39)


coor = cor(x,y, method="spearman")

cor.test(x,y,method = "spearman")