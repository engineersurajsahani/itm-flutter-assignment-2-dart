// Create two sets: setA = {1, 2, 3, 4} and setB = {3, 4, 5, 6}.
// Compute union using .union(), intersection using .intersection(),
// and difference using .difference().
// Print all results.

void main() {
  Set a = {1, 2, 3, 4};
  Set b = {3, 4, 5, 6};

  Set u = a.union(b);
  Set i = a.intersection(b);
  Set dOfA = a.difference(b);
  Set dOfB = b.difference(a);

  print(u);
  print(i);
  print(dOfA);
  print(dOfB);
}
