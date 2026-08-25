//Create a list of strings (e.g., ['banana', 'apple', 'cherry']) and sort using .sort(). 
//Also create a list of integers and sort in descending order using a custom comparator (a, b) => b.compareTo(a).

void main() {
  List<String> fruits = ['banana', 'apple', 'cherry'];

  fruits.sort();
  print(fruits);

  List<int> numbers = [5, 2, 8, 1, 4];

  numbers.sort((a, b) => b.compareTo(a));
  print(numbers);
}

//a.compareTo(b) ➡️ Ascending
//b.compareTo(a) ➡️ Descending