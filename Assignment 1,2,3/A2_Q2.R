mid_points = seq(30, 190, 20)


no_of_persons = c(8,12,20,30,40,35,18,7,5)


#mean calculation

mean = sum((mid_points * no_of_persons)) / sum(no_of_persons)


#median calculation

c = cumsum(no_of_persons)
cl = cumsum(no_of_persons)
N = sum(no_of_persons)

ml = min(which(cl > N/2))

h = 20
fm = no_of_persons[ml]
cf = cl[ml-1]
l=mid_points[ml] - h/2

median = l + (((N/2) - cf)/fm) * h


#mode calculation

m = which(no_of_persons == max(no_of_persons))

f0 = no_of_persons[m]
f1 = no_of_persons[m-1]
f2 = no_of_persons[m+1]
lo = l=mid_points[m] - h/2
mode = lo + ((f0 - f1) / (2*f0 - f1 - f2)) * h



# quartile deviation
q1 = min(which(cl > N/4))
fq1 = no_of_persons[q1]
cf1 = cl[q1 - 1]
lo2 = mid_points[q1] - h/2
quartile1 = lo2 + (((N/4) - cf1)/fq1) * h



q3 = min(which(cl > 3*N/4))
fq3 = no_of_persons[q3]
cf3 = cl[q3 - 1]
lo3 = mid_points[q3] - h/2
quartile3 = lo3 + (((3*N/4) - cf3)/fq3) * h


quartile_deviation = (quartile3 - quartile1) / 2





# variance and standard deviation and coeff of variation

variance = sum(no_of_persons * (mid_points - mean)^2)/sum(no_of_persons)
standard_deviation = sqrt(variance)
coeff_of_variation = standard_deviation / mean * 100



# first four moments about mean

moment1 = 0
moment2 = variance 
moment3 = sum(no_of_persons * (mid_points - mean)^3)/sum(no_of_persons)
moment4 = sum(no_of_persons * (mid_points - mean)^4)/sum(no_of_persons)


# correlation test pearson method

corr = cor(mid_points, no_of_persons, method = "pearson")

test = cor.test(mid_points,no_of_persons,method = "pearson")


cat("RESULT")
cat(paste("Mean =  ",mean, "\n"))
cat(paste("Median =  ",median, "\n"))
cat(paste("Mode =  ",mode, "\n"))
cat(paste("Standard Deviation =  ",standard_deviation, "\n"))
cat(paste("Quartile Deviation =  ",quartile_deviation, "\n"))
cat(paste("Coefficient of variation =  ",coeff_of_variation, "\n"))
cat(paste("Variance =  ",variance, "\n"))
cat(paste("1st Moment about mean  =  ",moment1, "\n"))
cat(paste("2nd Moment about mean  =  ",moment2, "\n"))
cat(paste("3rd Moment about mean  =  ",moment3, "\n"))
cat(paste("4th Moment about mean  =  ",moment4, "\n"))

test




