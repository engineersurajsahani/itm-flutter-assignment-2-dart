/*
 * Question 114: Transform a Map using map() and forEach
 * Description: Create a map of numbers to their squares (e.g., {1: 1, 2: 4, 3: 9}).
 * Use .map() to create a new map with keys and values swapped. Also use .forEach() to print all key-value pairs.
 * Category: Map
 */

void main() {
  Map<int, int> numToSquare = {1: 1, 2: 4, 3: 9, 4: 16};

  print("Original Map: $numToSquare");

  // Swap keys and values using .map()
  Map<int, int> swappedMap = numToSquare.map((key, value) => MapEntry(value, key));
  print("Swapped Map (Value -> Key): $swappedMap");

  print("\nPrinting key-value pairs using .forEach():");
  numToSquare.forEach((num, square) => print("$num squared is $square"));
}
