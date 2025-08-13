# frequency distribution but no interval

x = c(0,1,2,3)
f = c(8,11,5,11)
y = rep(x,f)

mean = sum(x*f)/sum(f)
medi = median(y)
medi


mode = x[which(f == max(f))]
mode









