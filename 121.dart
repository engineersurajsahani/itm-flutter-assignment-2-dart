void main() {
  List<int> nums = [1, 2, 3, 4, 5];
  List<int> squared = nums.map((n) => n * n).toList();

  print(nums);
  print(squared);
}
