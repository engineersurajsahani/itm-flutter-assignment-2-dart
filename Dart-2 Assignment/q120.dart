/*
 * Question 120: Set operations: union, intersection, and difference
 * Description: Create two sets: setA = {1, 2, 3, 4} and setB = {3, 4, 5, 6}.
 * Compute union using .union(), intersection using .intersection(), and difference using .difference(). Print all results.
 * Category: Set
 */

void main() {
  Set<int> setA = {1, 2, 3, 4};
  Set<int> setB = {3, 4, 5, 6};

  print("Set A: $setA");
  print("Set B: $setB");
  print("Union (setA ∪ setB): ${setA.union(setB)}");
  print("Intersection (setA ∩ setB): ${setA.intersection(setB)}");
  print("Difference (setA - setB): ${setA.difference(setB)}");
  print("Difference (setB - setA): ${setB.difference(setA)}");
}
