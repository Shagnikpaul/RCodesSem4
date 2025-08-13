x = c(9,11,13,11,15,9,12,14)
sum(x)

mean = sum(x)/length(x)


variance = sum((x - mean)^2)/length(x)


var2 = sum(x^2)/length(x) - mean^2
sdnew = sqrt(var2)
sd = sqrt(variance)