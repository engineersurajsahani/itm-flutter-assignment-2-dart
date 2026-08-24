/// Question 23: Count Frequency of Elements using Map
/// 
/// Task:
/// Given a list of integers (including duplicates from the banner sample list),
/// count the frequency of each element and store the counts in a Map<int, int>.

void main() {
  print('=== Question 23: Count Frequency of Elements using Map ===\n');

  List<int> sampleList = [1, 3, 5, 7, 9, 2, 4, 6, 8, 10, 2, 10, 5, 8, 1, 3];
  print('Input List: $sampleList');

  // 1. Calculate frequency using a loop and Map
  Map<int, int> frequencyMap = {};
  for (int number in sampleList) {
    frequencyMap[number] = (frequencyMap[number] ?? 0) + 1;
  }
  print('\nFrequency Count Map: $frequencyMap');

  // 2. Display detailed formatted counts
  print('\nFormatted Frequency Counts:');
  frequencyMap.forEach((number, count) {
    print('  - Number $number appears $count time(s)');
  });
}
