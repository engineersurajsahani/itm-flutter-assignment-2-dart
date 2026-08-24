//Create a list with duplicate values. Convert it to a set using .toSet() to remove duplicates, 
//then convert back to a list. Print the original list, the set, and the deduplicated list.

void main() {
  List<int> numbers = [1, 2, 2, 3, 3, 4];

  Set<int> set = numbers.toSet();
  List<int> newList = set.toList();

  print(numbers);
  print(set);
  print(newList);
}