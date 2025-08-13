P = 0.467
n = 150
p = (60 / n)




Q = 1 - P

z = (p - P) / sqrt((P*Q)/n)


# two - tailed test assuming 5% LOS

z_alpha = qnorm(1 - (0.05/2))

if(z < z_alpha) {
  cat("H0  is accepted and H1 is rejected at LOS 5%")
} else {
  cat("H1  is accepted and H0 is rejected at LOS 5%")
}
