/// Question 20: Iterate over Maps using forEach and entries
/// 
/// Task:
/// Create a Map of student scores or employee details.
/// Iterate using map.forEach() and for-in loop over map.entries.

void main() {
  print('=== Question 20: Iterate over Maps using forEach and entries ===\n');

  Map<String, int> studentMarks = {
    'Alice': 88,
    'Bob': 92,
    'Charlie': 79,
    'Diana': 95
  };

  print('1. Iterating using .forEach() callback:');
  studentMarks.forEach((name, score) {
    print('  - $name scored $score marks');
  });

  print('\n2. Iterating using for-in loop over .entries:');
  for (MapEntry<String, int> entry in studentMarks.entries) {
    print('  - Student: ${entry.key} | Score: ${entry.value}');
  }
}
