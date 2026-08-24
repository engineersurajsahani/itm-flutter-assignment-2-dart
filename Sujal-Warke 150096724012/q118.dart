/*
 * Question 118: Create and print a Set (unique elements)
 * Description: Create a set of integers with duplicate values (e.g., {1, 2, 2, 3, 3, 4, 5, 5}).
 * Print the set and show that duplicates are automatically removed. Also print the length.
 * Category: Set
 */

void main() {
  // Creating set from a list with duplicate elements
  List<int> rawList = [1, 2, 2, 3, 3, 4, 5, 5];
  Set<int> numberSet = Set.from(rawList);

  print("Raw List with duplicates: $rawList");
  print("Set contents (duplicates automatically removed): $numberSet");
  print("Set length: ${numberSet.length}");
}
