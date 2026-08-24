/// Question 13: Search, Add, and Remove in Sets
/// 
/// Task:
/// Demonstrate membership checking (.contains(), .containsAll()),
/// batch addition (.addAll()), and removal (.remove()) in Dart Sets.

void main() {
  print('=== Question 13: Search, Add, and Remove in Sets ===\n');

  Set<int> primeNumbers = {2, 3, 5, 7, 11};
  print('Initial Primes Set: $primeNumbers');

  // 1. Add multiple items
  primeNumbers.addAll([13, 17, 19, 23]);
  print('After addAll([13, 17, 19, 23]): $primeNumbers');

  // 2. Search membership
  bool containsSeven = primeNumbers.contains(7);
  bool containsTen = primeNumbers.contains(10);
  print('Contains 7?: $containsSeven');
  print('Contains 10?: $containsTen');

  // 3. Batch membership check
  bool containsBatch = primeNumbers.containsAll({2, 3, 11});
  print('Contains all of {2, 3, 11}?: $containsBatch');

  // 4. Remove an element
  bool removed = primeNumbers.remove(7);
  print('Removed 7? Status: $removed | Set after remove: $primeNumbers');
}
