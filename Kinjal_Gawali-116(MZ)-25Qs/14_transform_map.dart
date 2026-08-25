//Create a map of numbers to their squares (e.g., {1: 1, 2: 4, 3: 9}). 
//Use .map() to create a new map with keys and values swapped. Also use .forEach() to print all key-value pairs.

void main() {
  Map<int, int> numbers = {
    1: 1,
    2: 4,
    3: 9
  };

  Map<int, int> swapped = numbers.map(
    (key, value) => MapEntry(value, key),
  );

  print(swapped);

  numbers.forEach((key, value) {
    print('$key = $value');
  });
}