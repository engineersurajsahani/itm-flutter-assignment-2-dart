//Create a map with at least 5 entries. 
//Print the list of keys using .keys.toList(), list of values using .values.toList(), and the length using .length.

void main() {
  Map<String, int> marks = {
    'Alice': 80,
    'Bob': 90,
    'Charlie': 75,
    'David': 85,
    'Eve': 95
  };

  print(marks.keys.toList());
  print(marks.values.toList());
  print(marks.length);
}