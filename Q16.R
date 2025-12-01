# Define basic pay
B <- 30000   # example basic pay

# Allowances
DA <- 0.97 * B
HRA <- 0.57 * B
Medical <- 150

# Gross Salary
Gross <- B + DA + HRA + Medical

# Deductions
EPF <- 0.12 * B
ProfTax <- 200

# Net Salary
Net <- Gross - (EPF + ProfTax)

# Display results
cat("Basic Pay:", B, "\n")
cat("Gross Salary:", Gross, "\n")
cat("Net Salary:", Net, "\n")
