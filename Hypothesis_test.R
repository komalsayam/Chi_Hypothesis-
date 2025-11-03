
mu0 <- 400      
sigma <- 25     
n <- 50         
xbar <- 250     
s <- 15         

SE <- sigma / sqrt(n)              
z_value <- (xbar - mu0) / SE       
p_value_z <- 2 * pnorm(abs(z_value), lower.tail = FALSE)  

cat("Z-test:\n")
cat("Z statistic =", z_value, "\n")
cat("p-value =", p_value_z, "\n\n")


t_value <- (xbar - mu0) / (s / sqrt(n))
df <- n - 1
p_value_t <- 2 * pt(abs(t_value), df = df, lower.tail = FALSE)

cat("T-test:\n")
cat("T statistic =", t_value, "\n")
cat("Degrees of freedom =", df, "\n")
cat("p-value =", p_value_t, "\n")
