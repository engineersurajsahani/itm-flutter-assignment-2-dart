/// Question 15: Iterate and Filter Sets
/// 
/// Task:
/// Create a Set of strings or integers.
/// Iterate over the set using a for-in loop and filter using .where().

void main() {
  print('=== Question 15: Iterate and Filter Sets ===\n');

  Set<String> frameworkSet = {'Flutter', 'React', 'Angular', 'Vue', 'Django', 'Spring'};

  print('1. Iterating through Set using for-in loop:');
  for (String item in frameworkSet) {
    print('  -> $item');
  }

  print('\n2. Filtering Set for items starting with "F" or "V" using .where():');
  Set<String> filteredSet = frameworkSet.where((item) => item.startsWith('F') || item.startsWith('V')).toSet();
  print('Filtered Set: $filteredSet');
}
