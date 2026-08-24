//Create a list of integers [1, 2, 3, 4, 5]. Use .map() to square each number and store in a new list. 
//Print the original and the transformed list.

void main() {
  List<int> numbers = [1, 2, 3, 4, 5];

  List<int> squares = numbers.map((n) => n * n).toList();

  print(numbers);
  print(squares);
}


//.map() in Dart means “take every item and change/convert it into something else.