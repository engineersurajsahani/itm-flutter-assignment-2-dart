/*
 * Question 112: Iterate over a Map using keys, values, and entries
 * Description: Create a map of countries to their capitals. Iterate over keys using .keys, over values using .values,
 * and over both using .entries with for-in. Print each key and value.
 * Category: Map
 */

void main() {
  Map<String, String> capitals = {
    "USA": "Washington, D.C.",
    "France": "Paris",
    "Japan": "Tokyo",
    "India": "New Delhi",
  };

  print("Iterating over Keys:");
  for (String country in capitals.keys) {
    print("- Country: $country");
  }

  print("\nIterating over Values:");
  for (String capital in capitals.values) {
    print("- Capital: $capital");
  }

  print("\nIterating over Entries:");
  for (MapEntry<String, String> entry in capitals.entries) {
    print("${entry.key} -> ${entry.value}");
  }
}
