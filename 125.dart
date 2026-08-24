void main() {
  List<int> nums = [1, 2, 3, 2, 4, 3, 3, 1, 5];
  Map<int, int> freq = {};

  for (int n in nums) {
    if (freq.containsKey(n)) {
      freq[n] = freq[n]! + 1;
    } else {
      freq[n] = 1;
    }
  }

  print('Frequency of each element:');
  freq.forEach((key, value) => print('$key appears $value time(s)'));
}
