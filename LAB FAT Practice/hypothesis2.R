pop_mean = 2
n = 35
sample_mean = 2.1
sd = 0.25
alpha = 0.05




# right tailed
z_critical = qnorm(1 - alpha)
zeta = (sample_mean - pop_mean) / (sd / sqrt(n))


if(abs(zeta) < abs(z_critical)) {
  cat("Accept H0")
} else {
  cat("Accept H1")
}
