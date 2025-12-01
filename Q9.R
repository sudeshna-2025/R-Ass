# Define radius and slant height
r <- 7      # radius
l <- 10     # slant height

# Calculate areas
LSA <- pi * r * l
TSA <- pi * r * (l + r)

# Display results
cat("Lateral Surface Area of Cone:", LSA, "\n")
cat("Total Surface Area of Cone:", TSA, "\n")
