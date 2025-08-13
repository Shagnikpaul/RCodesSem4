mean = 1000
sd = 200
N = 10000




no_of_bulbs_fail_in_800 = round(pnorm(800, mean, sd) * N)
no_of_bulbs_fail_in_800_to_1200 = round( (pnorm(1200, mean, sd) - pnorm(800, mean, sd))* N)

cat("No of bulbs which fail in first 800 hours = ",no_of_bulbs_fail_in_800,"\n")
cat("No of bulbs which have lifetime between 800 and 1200 hrs = ",no_of_bulbs_fail_in_800_to_1200,"\n")