//Create a list with duplicate values. Convert it to a set using .toSet() to remove duplicates. 
//Then convert the set back to a list using .toList(). Print the original list, the set, and the new list.

void main() {
  List<int> numbers = [1, 2, 2, 3, 3, 4];

  Set<int> set = numbers.toSet();
  List<int> newList = set.toList();

  print(numbers);
  print(set);
  print(newList);
}