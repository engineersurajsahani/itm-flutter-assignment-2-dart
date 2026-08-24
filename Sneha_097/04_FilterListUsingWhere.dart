void main() {
  List<int> nums = List.generate(20, (i) => i + 1);

  List<int> even = nums.where((n) => n % 2 == 0).toList();

  print(nums);
  print(even);
}