/// Question 14: Deduplicate a List using Set
/// 
/// Task:
/// Given a List containing duplicate elements, convert it to a Set
/// to eliminate duplicates and then convert it back into a clean List.

void main() {
  print('=== Question 14: Deduplicate a List using Set ===\n');

  // Input list from banner with multiple duplicates
  List<int> rawList = [1, 3, 5, 7, 9, 2, 4, 6, 8, 10, 2, 10, 5, 8, 1, 3];
  print('Raw List with Duplicates (${rawList.length} items): $rawList');

  // 1. Convert List to Set (removes duplicates automatically)
  Set<int> uniqueSet = rawList.toSet();
  print('Converted to Set (${uniqueSet.length} unique items): $uniqueSet');

  // 2. Convert Set back to List
  List<int> deduplicatedList = uniqueSet.toList();
  print('Deduplicated List: $deduplicatedList');
}
