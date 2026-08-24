// Create two lists with some common elements.
// Convert them to sets and find the intersection (common elements) using .intersection().
// Print the result.

void main() {
  List A = [1, 2, 3, 4, 5, 2, 4, 2, 1, 3, 1, 5];
  List B = [4, 5, 6, 7, 8, 9, 6, 7, 4, 6, 7, 8, 8, 9];

  Set a = A.toSet();
  Set b = B.toSet();

  Set i = a.intersection(b);
  print(a);
  print(b);
  print(i);
}
