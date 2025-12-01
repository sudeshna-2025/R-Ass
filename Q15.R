# Define values
P <- 1000    # periodic payment
r <- 0.05    # interest rate per period (5% = 0.05)
n <- 10      # number of payments

# Calculate Future Value
FV <- P * ((1 + r)^n - 1) / r

# Display result
cat("Future Value of Annuity =", FV, "\n")
