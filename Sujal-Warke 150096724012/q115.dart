/*
 * Question 115: Merge two Maps using spread operator and addAll
 * Description: Create two maps: map1 = {'a': 1, 'b': 2} and map2 = {'b': 3, 'c': 4}.
 * Merge them using the spread operator (...) and also using .addAll(). Print the merged map and observe how duplicate keys are handled.
 * Category: Map
 */

void main() {
  Map<String, int> map1 = {'a': 1, 'b': 2};
  Map<String, int> map2 = {'b': 3, 'c': 4};

  // Merging using spread operator
  Map<String, int> mergedSpread = {...map1, ...map2};
  print("Merged using spread operator (...): $mergedSpread");

  // Merging using .addAll()
  Map<String, int> mergedAddAll = Map.from(map1)..addAll(map2);
  print("Merged using .addAll(): $mergedAddAll");
  print("Note: Duplicate key 'b' took the value from map2 (overwritten).");
}
