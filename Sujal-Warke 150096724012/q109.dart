/*
 * Question 109: Find frequency of each element in a List
 * Description: Count how many times each element appears in the list. Use a Map<int, int> to store frequencies.
 * Iterate through the list and update the map. Print each element with its frequency.
 * Category: List
 */

void main() {
  List<int> numbers = [1, 3, 5, 7, 9, 2, 4, 6, 8, 10, 2, 10, 5, 8, 1, 3];
  Map<int, int> frequencyMap = {};

  for (int num in numbers) {
    frequencyMap[num] = (frequencyMap[num] ?? 0) + 1;
  }

  print("Original list: $numbers\n");
  print("Element Frequencies:");
  frequencyMap.forEach((element, count) {
    print("Element $element appears $count time(s)");
  });
}
