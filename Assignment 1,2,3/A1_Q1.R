
# directly converting it to continuous ranges...
class_lower_limit = seq(14.5, 59.5, by=5)
class_upper_limit = seq(19.5, 64.5, by=5)



midpoints <- (class_upper_limit + class_lower_limit) /2
frequencies <- c(31, 47, 59, 78, 104, 113, 81, 60, 52, 25)


# repeating the mid values the no of times of their respective frequencies to show it 
# properly in histogram... 

raw_data <- rep(midpoints, frequencies)
breaks <- seq(14.5, 65.5, by = 5)



hist(raw_data, breaks = breaks, right = FALSE,
     col = "blue", border = "black",
     xlab = "Wages (in lakhs)", ylab = "No. of Workers",
     main = "Assignment 1 Question 1")





plot(midpoints, frequencies, type = "o", col = "blue", lwd = 2, pch = 16,xlab = "Wages (in lakhs)", ylab = "No. of Workers",main = "Frequency Polygon of Workers' Wages")
lines(midpoints, frequencies, col = "blue", lwd = 2)


