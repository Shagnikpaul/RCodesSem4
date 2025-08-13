P = 0.6
p = 85 / 148
n = 148
alpha = 0.05

# left tailed =


z_Critical = -qnorm(1 - alpha)

zeta = (p - P)/sqrt((P * (1 - P))/ n)


if(abs(zeta) < abs(z_Critical)){
  cat("H0")
} else {
  cat("H1")
}


1 - pnorm(0.908751)