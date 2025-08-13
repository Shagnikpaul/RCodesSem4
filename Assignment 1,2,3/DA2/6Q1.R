sample <- c(24, 20, 30, 20, 20, 18)


t_test_result <- t.test(sample, mu = 25, conf.level = 0.99)
t_critical <- qt(1 - (0.01)/2, df = (length(sample) - 1))
t_test_result


if(abs(t_test_result$statistic) > t_critical) {
  cat("H1 is accepted and H0 is rejected so producer's claim is wrong at 1% LOS")
} else {
  cat("H0 is accepted and H1 is rejected so producer's claim is correct at 1% LOS")
}