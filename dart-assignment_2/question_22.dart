// #22 Convert List to Set and Set to List
void main() {
  List<int> numbers = [1, 2, 2, 3, 3, 4, 5, 5];
  Set<int> numberSet = numbers.toSet();
  List<int> uniqueNumbers = numberSet.toList();

  print('Original list: $numbers');
  print('Set: $numberSet');
  print('New list: $uniqueNumbers');
}
