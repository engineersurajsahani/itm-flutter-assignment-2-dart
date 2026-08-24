/*
 * Question 111: Add, update, and remove entries in a Map
 * Description: Create a mutable map. Add a new key-value pair, update an existing key's value,
 * and remove a key using .remove(). Print the map after each operation.
 * Category: Map
 */

void main() {
  Map<String, double> productPrices = {
    "Laptop": 999.99,
    "Mouse": 25.50,
  };
  print("Initial Map: $productPrices");

  // Add new entry
  productPrices["Keyboard"] = 45.00;
  print("After adding 'Keyboard': $productPrices");

  // Update existing entry
  productPrices["Mouse"] = 29.99;
  print("After updating 'Mouse': $productPrices");

  // Remove entry
  productPrices.remove("Laptop");
  print("After removing 'Laptop': $productPrices");
}
