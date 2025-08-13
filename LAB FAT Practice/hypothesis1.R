sample_mean = 9900  
pop_mean = 10000
n = 30
pop_sd = 120
alpha = 0.05 # LOS



# significant diff between sample mean and population mean also pop sd is given
zeta = (sample_mean - pop_mean) / (pop_sd / sqrt(n))

# left tail 
z_critical = -qnorm(1-alpha)


# for right
# zcri = qnorm(1 - alpha)

# for two
# zcri = qnorm(1 - (alpha / 2))



# left tailed p value
pnorm(zeta)

# right tailed 
1 - pnorm(zeta)

# two tailed 

2*(1 - abs(zeta))



# if p < alpha then accept H1 else H0











if(abs(zeta) < abs(z_critical)) {
  cat("Accept H0")
} else {
  cat("Accept H1")
}


