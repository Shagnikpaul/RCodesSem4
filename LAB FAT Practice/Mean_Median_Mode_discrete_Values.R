

discrete_Values = c(23,5,3,5,3,2,4,0,123,12,3,13,3)


# mean
mean_discrete = (sum(discrete_Values) / length(discrete_Values))

#median 
median(discrete_Values)


# only those values which are less than 10

y = discrete_Values[discrete_Values < 10]
median(y)
var(discrete_Values)/length(discrete_Values) 
# for mode first convert to table
tab = table(discrete_Values)
mode = which(tab == max(tab))
mode















