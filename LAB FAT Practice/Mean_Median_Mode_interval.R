mid_values = seq(147.5, 182.5, 5)


mid_values

f = c(4,6,28,58,64,30,5,5)
f

mean = sum(mid_values*f)/sum(f)
mean



cumulitive_frequencies = cumsum(f)
cumulitive_frequencies

N = sum(f)

median_class = min(which(cumulitive_frequencies > N/2))

frequency_of_median_class = f[median_class]
frequency_of_median_class

cumulative_frequency_of_previous = cumulitive_frequencies[median_class - 1]
lower_limit = mid_values[median_class] - (5/2)

median = lower_limit + (5/frequency_of_median_class) * ((N/2) - cumulative_frequency_of_previous)




modal_class = which(f == max(f))

f1 = f[modal_class]
f0 = f[modal_class - 1]
f2 = f[modal_class + 1]


mode = lower_limit + ((f1 - f0)/(2*f1 - f0 - f2))*5  # h = 5



# quartile 1

q1_class = min(which(f > N/4))
q1_cf = cumulitive_frequencies[q1_class - 1]
q1_f = f[q1_class]
q1_l = mid_values[q1_class] - (5/2)
q1 = q1_l + (5 / q1_f) * (N/4 - q1_cf)


# for quartile 3 just use 3N/4


variance = sum(f * (mid_values - mean)^2)/sum(f)

sd = sqrt(variance)


# mean deviation (same method for standard)
mean_deviation = sum(f*abs(mid_values - mean))/sum(f)







