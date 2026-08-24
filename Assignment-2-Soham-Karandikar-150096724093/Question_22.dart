// Create a list with duplicate values.
// Convert it to a set using .toSet() to remove duplicates.
// Then convert the set back to a list using .toList().
// Print the original list, the set, and the new list.

void main() {
  List l = [1, 1, 2, 3, 4, 4, 4, 5, 6, 6, 7, 7, 8];
  print(l);
  Set s = l.toSet();
  print(s);
  l = s.toList();
  print(l);
}
