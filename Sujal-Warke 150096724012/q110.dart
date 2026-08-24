/*
 * Question 110: Create and print a Map (key-value pairs)
 * Description: Create a map of student names to their marks (e.g., {'Alice': 85, 'Bob': 92, 'Charlie': 78}).
 * Print the entire map. Also print the value for a specific key using the key.
 * Category: Map
 */

void main() {
  Map<String, int> studentMarks = {
    'Alice': 85,
    'Bob': 92,
    'Charlie': 78,
  };

  print("Entire Student Marks Map: $studentMarks");

  String keyToSearch = 'Bob';
  print("Marks for $keyToSearch: ${studentMarks[keyToSearch]}");
}
