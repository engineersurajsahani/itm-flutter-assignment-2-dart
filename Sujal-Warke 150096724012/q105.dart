/*
 * Question 105: Transform a List using map()
 * Description: Create a list of integers [1, 2, 3, 4, 5]. Use .map() to square each number and store in a new list.
 * Print the original and the transformed list.
 * Category: List
 */

void main() {
  List<int> numbers = [1, 2, 3, 4, 5];

  // Transform using .map()
  List<int> squaredNumbers = numbers.map((n) => n * n).toList();

  print("Original list: $numbers");
  print("Transformed list (squared): $squaredNumbers");
}
