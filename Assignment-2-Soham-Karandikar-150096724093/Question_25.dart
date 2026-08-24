// Create a list with duplicate values [3, 1, 2, 3, 1, 2, 4, 5].
// Use a Set to remove duplicates but preserve the original order using .toSet().toList().
// Print the result.

void main() {
  List l = [1, 4, 2, 3, 6, 7, 4, 5, 4, 7, 9, 7, 3, 2, 4, 6, 7, 8, 4, 2, 1];
  l = l.toSet().toList();
  print(l);
}
