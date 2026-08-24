/// Question 18: Create and Access Map (Key-Value Pairs)
/// 
/// Task:
/// Create a Map storing key-value pairs (e.g. Map matching banner sample {'a': 1, 'b': 2, 'c': 3}
/// or product catalog). Access values using keys, inspect .keys, .values, and .length.

void main() {
  print('=== Question 18: Create and Access Map (Key-Value Pairs) ===\n');

  // 1. Create a Map using literal notation
  Map<String, int> charMap = {'a': 1, 'b': 2, 'c': 3, 'd': 4};
  print('Initial Map: $charMap');

  // 2. Access properties
  print('Map Keys (.keys): ${charMap.keys.toList()}');
  print('Map Values (.values): ${charMap.values.toList()}');
  print('Map Length (.length): ${charMap.length}');

  // 3. Lookup value by key
  print('\nValue for key "b": ${charMap['b']}');
  print('Value for non-existent key "z": ${charMap['z']}'); // Returns null safely
}
