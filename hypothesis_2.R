mu0 <- 7            
sigma <- 2          
n <- 60            
x_bar <- 7.8       
alpha <- 0.05       

z <- (x_bar - mu0) / (sigma / sqrt(n))
z

p_value <- 2 * (1 - pnorm(abs(z)))
p_value

if(p_value < alpha){
  print("Reject the null hypothesis: The bank's claim does not hold true.")
} else {
  print("Fail to reject the null hypothesis: The bank's claim holds true.")
}
