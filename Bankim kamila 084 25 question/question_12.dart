/// Question 12: Set Operations (Union, Intersection, Difference)
/// 
/// Task:
/// Create two sets of items/students and perform standard mathematical set operations:
/// union(), intersection(), and difference().

void main() {
  print('=== Question 12: Set Operations (Union, Intersection, Difference) ===\n');

  Set<String> mathStudents = {'Alice', 'Bob', 'Charlie', 'David'};
  Set<String> scienceStudents = {'Charlie', 'David', 'Eve', 'Frank'};

  print('Math Students: $mathStudents');
  print('Science Students: $scienceStudents');

  // 1. Union: Elements in either set or both
  Set<String> allStudents = mathStudents.union(scienceStudents);
  print('\n1. Union (All unique students): $allStudents');

  // 2. Intersection: Elements present in BOTH sets
  Set<String> bothSubjects = mathStudents.intersection(scienceStudents);
  print('2. Intersection (Students in BOTH Math & Science): $bothSubjects');

  // 3. Difference: Elements in mathStudents but NOT in scienceStudents
  Set<String> mathOnly = mathStudents.difference(scienceStudents);
  print('3. Difference (Math ONLY): $mathOnly');

  // 4. Difference: Elements in scienceStudents but NOT in mathStudents
  Set<String> scienceOnly = scienceStudents.difference(mathStudents);
  print('4. Difference (Science ONLY): $scienceOnly');
}
