//Count how many times each element appears in the list. Use a Map<int, int> to store frequencies. 
//Iterate through the list and update the map. Print each element with its frequency.

void main() {
  List<int> numbers = [1, 2, 2, 3, 3, 3];

  Map<int, int> frequency = {};

  for (var number in numbers) {
    frequency[number] = (frequency[number] ?? 0) + 1;
  }

  frequency.forEach((key, value) {
    print('$key = $value');
  });
}

//{Map<int, int> means:
// key   → int
// value → int}

//"var" tells Dart:"You figure out the data type yourself."
//"in" means : "in" is used in a for-in loop to take each item from a collection one by one.