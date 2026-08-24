/*
 * Question 106: Sort a List of strings and integers
 * Description: Create a list of strings (e.g., ['banana', 'apple', 'cherry']) and sort using .sort().
 * Also create a list of integers and sort in descending order using a custom comparator (a, b) => b.compareTo(a).
 * Category: List
 */

void main() {
  List<String> fruits = ['banana', 'apple', 'cherry', 'date'];
  print("Original fruit list: $fruits");
  fruits.sort();
  print("Sorted fruit list (ascending): $fruits");

  List<int> numbers = [42, 15, 88, 3, 27];
  print("\nOriginal numbers: $numbers");
  numbers.sort((a, b) => b.compareTo(a)); // Descending order
  print("Sorted numbers (descending): $numbers");
}
