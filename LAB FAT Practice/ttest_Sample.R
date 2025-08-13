s1 = c(9,11,13,11,15,9,12,14)
s2 = c(10,12,10,14,9,8,10)



s1_mean = sum(s1) / length(s1)
s2_mean = sum(s2) / length(s2)

sd1_sq = sum((s1 - s1_mean)^2)/(length(s1)-1)
sd2_sq = sum((s2 - s2_mean)^2)/(length(s2)-1)



f = sd1_sq/sd2_sq


t.test(s1, s1, alternative = "two.sided")



