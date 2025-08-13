sample_data <- c(4.2, 4.6, 3.9, 4.1, 5.2, 3.8, 3.9, 4.3, 4.4, 5.6)
muu <- 4  
tt = t.test(sample_data, mu = muu)
tt

t_critical <- qt(1 - (0.05)/2, df = (length(sample_data) - 1))

if(abs(tt$statistic) > t_critical) {
  cat("H1 is accepted and H0 is rejected so mean lifetime of bulbs is not 4000 at 5%LOS")
} else {
  cat("H0 is accepted and H1 is rejected so mean lifetime of bulbs is 4000 at 5%LOS")
}