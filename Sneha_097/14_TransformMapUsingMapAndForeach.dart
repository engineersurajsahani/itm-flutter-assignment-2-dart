void main() {
  Map<int, int> nums = {1: 1, 2: 4, 3: 9};

  Map<int, int> swapped = nums.map((key, value) => MapEntry(value, key));

  print(swapped);

  nums.forEach((key, value) => print('$key: $value'));
}