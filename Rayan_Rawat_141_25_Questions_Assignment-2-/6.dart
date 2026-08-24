void main() {
  Map<int, int> squares = {1: 1, 2: 4, 3: 9};

  Map<int, int> swapped = squares.map((key, value) => MapEntry(value, key));
  print('Original: $squares');
  print('Swapped: $swapped');

  print('forEach output:');
  squares.forEach((key, value) => print('$key squared = $value'));
}
