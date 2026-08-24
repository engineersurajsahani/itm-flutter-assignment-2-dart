/// Question 25: Complex Operations with Nested Collections
/// 
/// Task:
/// Implement a comprehensive data management system using nested Lists, Sets, and Maps.
/// Combine List filtering, Set uniqueness, and Map lookups to answer complex analytical queries.

void main() {
  print('=== Question 25: Complex Operations with Nested Collections ===\n');

  // Complex dataset: List of Map objects containing student data
  List<Map<String, dynamic>> students = [
    {
      'id': 101,
      'name': 'Alice',
      'skills': {'Dart', 'Flutter', 'UI/UX'},
      'scores': [85, 90, 92]
    },
    {
      'id': 102,
      'name': 'Bob',
      'skills': {'Python', 'Dart', 'SQL'},
      'scores': [70, 75, 80]
    },
    {
      'id': 103,
      'name': 'Charlie',
      'skills': {'Flutter', 'Firebase', 'State Management'},
      'scores': [95, 88, 94]
    }
  ];

  print('1. Student Roster:');
  for (var s in students) {
    List<int> scores = List<int>.from(s['scores']);
    double avg = scores.reduce((a, b) => a + b) / scores.length;
    print('  - ID ${s['id']} | ${s['name']} | Avg Score: ${avg.toStringAsFixed(1)} | Skills: ${s['skills']}');
  }

  // 2. Collect ALL unique skills across all students using Set
  Set<String> allSkills = {};
  for (var s in students) {
    Set<String> skills = Set<String>.from(s['skills']);
    allSkills.addAll(skills);
  }
  print('\n2. All Unique Tech Skills across Students (Total ${allSkills.length}):');
  print('   $allSkills');

  // 3. Filter students who know "Dart"
  List<String> dartDevelopers = students
      .where((s) => (s['skills'] as Set<String>).contains('Dart'))
      .map((s) => s['name'] as String)
      .toList();
  print('\n3. Students proficient in "Dart": $dartDevelopers');
}
