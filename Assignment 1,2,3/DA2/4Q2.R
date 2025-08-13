
# since mean = lambda in Poisson distribution...
prob_neither = dpois(0, lambda = 1.5)
prob_atmost_1_car = ppois(1, lambda = 1.5)
prob_not_fullfilled = 1 - ppois(2, lambda = 1.5)


cat("Probability that niether of the car is used : ",prob_neither, "\n")
cat("Probability that atmost 1 car is used : ",prob_atmost_1_car, "\n")
cat("Probability that the demand is not fullfilled : ",prob_not_fullfilled, "\n")


