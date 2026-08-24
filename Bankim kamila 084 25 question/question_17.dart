/// Question 17: Unmodifiable Sets and Set Comparison
/// 
/// Task:
/// Demonstrate creating an unmodifiable Set using Set.unmodifiable()
/// and comparing set contents for equality.

void main() {
  print('=== Question 17: Unmodifiable Sets and Set Comparison ===\n');

  // 1. Create an unmodifiable set
  Set<String> immutableSet = Set.unmodifiable(['USD', 'EUR', 'GBP', 'INR']);
  print('Immutable Currency Set: $immutableSet');

  try {
    print('Attempting to add "JPY" to unmodifiable set...');
    immutableSet.add('JPY');
  } catch (e) {
    print('Caught expected runtime error: $e');
  }

  // 2. Set equality checking
  Set<int> setA = {10, 20, 30};
  Set<int> setB = {30, 10, 20}; // Same elements, different order
  Set<int> setC = {10, 20, 40};

  print('\nSet Comparison:');
  print('Set A: $setA');
  print('Set B: $setB');
  print('Set C: $setC');

  bool isEqualAB = setA.length == setB.length && setA.containsAll(setB);
  bool isEqualAC = setA.length == setC.length && setA.containsAll(setC);

  print('Is Set A equal to Set B? (Ignoring order): $isEqualAB');
  print('Is Set A equal to Set C?: $isEqualAC');
}
