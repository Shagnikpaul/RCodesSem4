n = 400 # sample size
p = 1570 # sample mean
P = 1600 # population mean
sd = 150 # 




z1 = (p - P)/(sd/sqrt(n))

# right tailed test...
z1_alpha_0.05 = qnorm(1 - 0.05)
z1_alpha_0.01 = qnorm(1 - 0.01)




if(abs(z1) < z1_alpha_0.01) {
  cat("H0  is accepted and H1 is rejected at LOS 1%\n")
} else {
  cat("H1  is accepted and H0 is rejected at LOS 1%\n")
}


if(abs(z1) < z1_alpha_0.05) {
  cat("H0  is accepted and H1 is rejected at LOS 5%")
} else {
  cat("H1  is accepted and H0 is rejected at LOS 5%")
}