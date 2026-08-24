/*
 * Question 108: Remove duplicates from a List using Set
 * Description: Create a list with duplicate values. Convert it to a set using .toSet() to remove duplicates,
 * then convert back to a list. Print the original list, the set, and the deduplicated list.
 * Category: List
 */

void main() {
  List<int> numbers = [10, 20, 10, 30, 20, 40, 50, 30];

  Set<int> uniqueSet = numbers.toSet();
  List<int> deduplicatedList = uniqueSet.toList();

  print("Original list with duplicates: $numbers");
  print("Converted Set: $uniqueSet");
  print("Deduplicated List: $deduplicatedList");
}
