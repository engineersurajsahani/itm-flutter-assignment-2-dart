/*
 * Question 125: Remove duplicates from a List using Set and preserve order
 * Description: Create a list with duplicate values [3, 1, 2, 3, 1, 2, 4, 5].
 * Use a Set to remove duplicates but preserve the original order using .toSet().toList(). Print the result.
 * Category: Set
 */

void main() {
  List<int> listWithDuplicates = [3, 1, 2, 3, 1, 2, 4, 5];

  // In Dart, LinkedHashSet (the default implementation for Set literals and toSet()) preserves insertion order!
  List<int> orderedUniqueList = listWithDuplicates.toSet().toList();

  print("Original list: $listWithDuplicates");
  print("Order-preserved unique list: $orderedUniqueList");
}
