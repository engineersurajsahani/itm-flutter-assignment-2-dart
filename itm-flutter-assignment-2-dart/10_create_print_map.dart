//Create a map of student names to their marks (e.g., {'Alice': 85, 'Bob': 92, 'Charlie': 78}). 
//Print the entire map. Also print the value for a specific key using the key.

void main() {
  Map<String, int> students = {
    'Alice': 85,
    'Bob': 92,
    'Charlie': 78
  };

  print(students);
  print(students['Alice']);
}

//In Dart, Map is used to store data in key-value pairs.