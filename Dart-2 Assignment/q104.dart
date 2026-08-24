/*
 * Question 104: Filter a List using where()
 * Description: Create a list of numbers (1 to 20). Use the .where() method to filter out even numbers and store in a new list.
 * Print both the original and the filtered list.
 * Category: List
 */

void main() {
  List<int> numbers = List.generate(20, (index) => index + 1);

  // Filter even numbers using .where()
  List<int> evenNumbers = numbers.where((n) => n % 2 == 0).toList();

  print("Original list (1 to 20): $numbers");
  print("Filtered even numbers: $evenNumbers");
}
