/// Question 21: Filter and Transform Maps
/// 
/// Task:
/// Demonstrate filtering Map entries using .removeWhere() and transforming Maps
/// using Map.fromEntries() or .map().

void main() {
  print('=== Question 21: Filter and Transform Maps ===\n');

  Map<String, int> inventory = {
    'Apples': 50,
    'Bananas': 12,
    'Oranges': 0,
    'Grapes': 35,
    'Mangoes': 5
  };
  print('Original Inventory: $inventory');

  // 1. Filter out out-of-stock items (quantity == 0) into a new Map using Map.fromEntries()
  Map<String, int> inStock = Map.fromEntries(
    inventory.entries.where((entry) => entry.value > 0)
  );
  print('In-Stock Items (using Map.fromEntries): $inStock');

  // 2. Filter out low-stock items (< 15) in-place using .removeWhere()
  Map<String, int> highStock = Map.from(inventory);
  highStock.removeWhere((key, value) => value < 15);
  print('High-Stock Items (using removeWhere): $highStock');

  // 3. Transform map keys and values using .map()
  Map<String, String> formattedInventory = inventory.map(
    (item, count) => MapEntry(item.toUpperCase(), '$count units')
  );
  print('Transformed Map (Uppercase keys & formatted string values): $formattedInventory');
}
