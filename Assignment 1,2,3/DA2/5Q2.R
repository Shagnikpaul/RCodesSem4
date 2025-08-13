n = 28 # sample size
p = 46500 # sample mean
P = 50000 # population mean
sd = 8000 # 

z1 = (p - P)/(sd/sqrt(n))

# left tailed test...
z1_alpha_0.05 = qnorm(0.05)


if(abs(z1) < abs(z1_alpha_0.05)) {
  cat("H0  is accepted and H1 is rejected at LOS 5%")
} else {
  cat("H1  is accepted and H0 is rejected at LOS 5%")
}



