p = 0.05
n = 20
N = 1000


no_of_items_atleast_2 = round( (1 - pbinom(1,n,p)) * N)  
no_of_items_exactly_2 = round( dbinom(2, n, p) * N)
no_of_items_atmost_2 = round( pbinom(2,n,p) * N)  


cat("No of packets containing atleast 2 defectives = ", no_of_items_atleast_2, "\n")
cat("No of packets containing exactly 2 defectives = ", no_of_items_exactly_2, "\n")
cat("No of packets containing atmost 2 defectives = ", no_of_items_atmost_2, "\n")