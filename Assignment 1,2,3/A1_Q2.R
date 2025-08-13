family_A_slices = c(10,25,4,13,2,17,58)

family_B_slices = c(8,36,7,16,4,33,80)



labelA = c('Food','Rent','Clothes', 
            'Education','Miscellaneous', 'Savings', 'Total')


labelB = labelA


percentagesA = round(family_A_slices / sum(family_A_slices) * 100)
labelA = paste(labelA, percentagesA)
labelA = paste(labelA, " %",sep = "")



percentagesB = round(family_B_slices / sum(family_B_slices) * 100)
labelB = paste(labelB, percentagesB)
labelB = paste(labelB, " %",sep = "")



par(mfrow=c(1,2)) 
pie(family_A_slices, labels = labelA, col=rainbow(length(labelA)), main = 'Family A Expenditure')
pie(family_B_slices, labels = labelB, col=rainbow(length(labelB)), main = 'Family B Expenditure')