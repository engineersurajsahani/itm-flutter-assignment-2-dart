//Create a list with duplicate values [3, 1, 2, 3, 1, 2, 4, 5]. 
//Use a Set to remove duplicates but preserve the original order using .toSet().toList(). Print the result.

void main() {
  List<int> numbers = [3, 1, 2, 3, 1, 2, 4, 5];

  List<int> newList = numbers.toSet().toList();

  print(newList);
}