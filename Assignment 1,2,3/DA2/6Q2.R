x1 <- c(237, 289, 257, 228, 303, 275, 262, 304, 244, 233)  
x2 <- c(194, 240, 230, 186, 265, 222, 242, 281, 240, 212) 

tt = t.test(x1, x2, var.equal =FALSE, paired=FALSE)
t_critical <- qt(1 - (0.05)/2, df = (length(x1) + length(x2) - 2))

tt


if(abs(tt$statistic) > t_critical) {
  cat("H1 is accepted and H0 is rejected so there is significant difference in mean at 5%LOS")
} else {
  cat("H0 is accepted and H1 is rejected so there is no significant difference in mean at 5%LOS")
}