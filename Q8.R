# Define room dimensions
length <- 12   # length of room
breadth <- 10  # breadth of room
height <- 8    # height of room

# Define painting rate per square unit
rate <- 15     # cost per sq unit

# Calculate area of 4 walls
area_walls <- 2 * height * (length + breadth)

# Calculate total painting cost
painting_cost <- area_walls * rate

# Display results
cat("Area of Walls:", area_walls, "sq units\n")
cat("Cost of Painting:", painting_cost, "\n")
