void main() {
  List<int> nums = [1, 2, 2, 3, 3, 3, 4];

  Map<int, int> freq = {};

  for (var n in nums) {
    freq[n] = (freq[n] ?? 0) + 1;
  }

  freq.forEach((key, value) => print("$key: $value"));
}