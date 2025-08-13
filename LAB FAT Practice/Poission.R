# dpois(q, lambda)
# gives exact

dpois(3, 2)



# ppois(q, lambda) gives P(x <= q)


ppois(3, 2)

x = 0:12



plot(x, dpois(x, 5), type="h")