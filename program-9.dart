void main() {
  // Find frequency of each element in a List
  List<int> numbers = [1, 2, 2, 3, 3, 3, 4, 4, 5];
  Map<int, int> frequency = {};
  
  for (var num in numbers) {
    frequency[num] = (frequency[num] ?? 0) + 1;
  }
  
  frequency.forEach((num, count) => print('$num: $count'));
}
