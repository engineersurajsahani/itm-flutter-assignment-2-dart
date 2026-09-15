// #18 Create and print a Set (unique elements)
void main() {
  Set<int> numbers = Set.from([1, 2, 2, 3, 3, 4, 5, 5]);

  print(numbers);
  print('Length: ${numbers.length}');
}
