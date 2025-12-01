# Define known values
P1 <- 1       # initial pressure (e.g., 1 atm normal pressure)
V1 <- 2       # initial volume in liters
T1 <- 273     # initial absolute temperature in K (0°C)

P2 <- 2       # final pressure in atm
T2 <- 300     # final temperature in K

# Calculate final volume using combined gas law
V2 <- (P1 * V1 * T2) / (P2 * T1)

# Display result
cat("Final Volume of Gas =", V2, "liters\n")
