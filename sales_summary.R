# Synthetic Sales Summary
# Creates fictional transactions and summarizes revenue by product.

set.seed(42)

sales <- data.frame(
  product = c("Notebook", "Pen", "Folder", "Notebook", "Pen"),
  quantity = c(3, 10, 4, 2, 5),
  unit_price = c(4.50, 1.25, 2.00, 4.50, 1.25),
  stringsAsFactors = FALSE
)

sales$revenue <- sales$quantity * sales$unit_price

total_revenue <- sum(sales$revenue)
revenue_by_product <- aggregate(revenue ~ product, data = sales, FUN = sum)

cat("Total revenue: $", sprintf("%.2f", total_revenue), "\n", sep = "")
cat("\nRevenue by product:\n")
print(revenue_by_product)
