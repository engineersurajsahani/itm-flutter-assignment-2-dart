// #16 Get keys, values, and length of a Map
void main() {
  Map<String, int> ages = {
    'Alice': 21,
    'Bob': 22,
    'Charlie': 20,
    'David': 23,
    'Eve': 24,
  };

  print('Keys: ${ages.keys.toList()}');
  print('Values: ${ages.values.toList()}');
  print('Length: ${ages.length}');
}
