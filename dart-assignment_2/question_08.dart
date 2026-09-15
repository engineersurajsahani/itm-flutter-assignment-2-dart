// #8 Remove duplicates from a List using Set
void main() {
  List<int> numbers = [1, 2, 2, 3, 4, 4, 5, 5];
  Set<int> numberSet = numbers.toSet();
  List<int> uniqueNumbers = numberSet.toList();

  print('Original list: $numbers');
  print('Set: $numberSet');
  print('Deduplicated list: $uniqueNumbers');
}
