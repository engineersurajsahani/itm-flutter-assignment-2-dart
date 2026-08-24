/*
 * Question 122: Convert List to Set and Set to List
 * Description: Create a list with duplicate values. Convert it to a set using .toSet() to remove duplicates.
 * Then convert the set back to a list using .toList(). Print the original list, the set, and the new list.
 * Category: Set
 */

void main() {
  List<String> duplicateList = ["red", "blue", "green", "red", "blue"];
  print("Original List with duplicates: $duplicateList");

  Set<String> uniqueSet = duplicateList.toSet();
  print("Converted Set: $uniqueSet");

  List<String> newList = uniqueSet.toList();
  print("Converted back to List: $newList");
}
