// #14 Transform a Map using map() and forEach
void main() {
  Map<int, int> squares = {1: 1, 2: 4, 3: 9};
  Map<int, int> swapped = squares.map((key, value) => MapEntry(value, key));

  print('Swapped map: $swapped');

  squares.forEach((key, value) {
    print('$key: $value');
  });
}
