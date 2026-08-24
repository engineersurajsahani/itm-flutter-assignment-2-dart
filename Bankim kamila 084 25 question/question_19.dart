/// Question 19: Add, Update, and Remove Map Entries
/// 
/// Task:
/// Create a mutable Map and demonstrate adding entries, updating existing values,
/// using putIfAbsent(), and removing entries with .remove().

void main() {
  print('=== Question 19: Add, Update, and Remove Map Entries ===\n');

  Map<String, double> productPrices = {
    'Laptop': 999.99,
    'Mouse': 25.50,
    'Keyboard': 75.00
  };
  print('Initial Product Prices: $productPrices');

  // 1. Update existing key directly or using .update()
  productPrices['Mouse'] = 29.99; // Direct assignment update
  productPrices.update('Laptop', (oldPrice) => oldPrice * 0.9); // 10% discount update
  print('\nAfter Updating Mouse & Laptop Prices: $productPrices');

  // 2. Add entry if key is not present using putIfAbsent()
  productPrices.putIfAbsent('Monitor', () => 199.99);
  productPrices.putIfAbsent('Keyboard', () => 100.00); // Will NOT overwrite existing Keyboard
  print('After putIfAbsent() for Monitor & Keyboard: $productPrices');

  // 3. Remove an entry by key
  double? removedPrice = productPrices.remove('Keyboard');
  print('After remove("Keyboard") [Removed price: \$$removedPrice]: $productPrices');
}
