pop_mean = 15.4
n = 35
sample_mean = 14.6
sd = 2.5
alpha = 0.05


zeta = (sample_mean - pop_mean) / (sd / sqrt(n))

z_critical = qnorm(1 - (alpha / 2))

2*(1 - pnorm(zeta))
2*(pnorm(zeta))


if(abs(zeta) < abs(z_critical)) {
  cat("Accept H0")
} else {
  cat("Accept h1")
}
  