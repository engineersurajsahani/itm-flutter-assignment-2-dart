// Create a list with duplicate values.
// Convert it to a set using .toSet() to remove duplicates,
// then convert back to a list.
// Print the original list, the set, and the deduplicated list.

void main() {
  var list = [1, 3, 4, 3, 2, 'nirab', 'nirab', 3];
  var set = list.toSet();
  print(set);
  print(list);
  list = set.toList();
  print(list);
}
