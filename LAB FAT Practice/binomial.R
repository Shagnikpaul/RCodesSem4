

# dbinom gives exact value P(X = k)
 
# x = exact trials you want,  size = total trials, prob = success probability 
dbinom(x = 2, size = 20, prob = 0.2)




# pbinom gives P(X <= k) value if P(x < k) just find pbinom((k-1), N, p) since k is excluded...

# q = exact trials you want,  size = total trials, prob = success probability 
pbinom(q = 27, 100, .25)


dbinom(2,30,0.1) + dbinom(1,30,0.1) + dbinom(0,30,0.1) 