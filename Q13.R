# Define effective length (in meters) and time period (in seconds)
L <- 1.0   # length in meters
T <- 2.0   # time period in seconds

# Calculate acceleration due to gravity
g <- (4 * pi^2 * L) / (T^2)

# Display result
cat("Acceleration due to gravity (g):", g, "m/s^2\n")
