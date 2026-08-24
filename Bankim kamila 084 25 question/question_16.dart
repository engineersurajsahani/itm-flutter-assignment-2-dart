/// Question 16: Set Transformations and Functional Operations
/// 
/// Task:
/// Demonstrate functional operations on Sets: .map(), .every(), .any(), and .fold().

void main() {
  print('=== Question 16: Set Transformations and Functional Operations ===\n');

  Set<int> sampleScores = {75, 82, 90, 68, 95};
  print('Original Scores Set: $sampleScores');

  // 1. Transform elements with .map()
  Set<String> formattedScores = sampleScores.map((score) => '$score%').toSet();
  print('Formatted Scores (.map()): $formattedScores');

  // 2. Check if all elements satisfy condition using .every()
  bool allPassed = sampleScores.every((score) => score >= 60);
  print('Did everyone pass (>= 60)?: $allPassed');

  // 3. Check if any element satisfies condition using .any()
  bool hasTopScorer = sampleScores.any((score) => score >= 95);
  print('Is there any top scorer (>= 95)?: $hasTopScorer');

  // 4. Aggregate sum using .fold()
  int totalSum = sampleScores.fold(0, (acc, val) => acc + val);
  print('Total Aggregate Sum (.fold()): $totalSum');
}
