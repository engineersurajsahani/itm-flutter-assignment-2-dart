void main() {
  print('=== Question 9: Insertion & Range Replacement in Lists ===\n');

  List<int> numbers = [10, 20, 50, 60];
  print(numbers);

  numbers.insert(2, 30);
  print(numbers);

  numbers.insertAll(3, [35, 40, 45]);
  print(numbers);

  numbers.replaceRange(2, 5, [999, 888]);
  print(numbers);

  numbers.fillRange(0, 2, 0);
  print(numbers);
}
