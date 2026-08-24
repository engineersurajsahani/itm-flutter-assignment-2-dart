void main() {
  List<int> nums = [3, 1, 2, 3, 1, 2, 4, 5];

  List<int> result = nums.toSet().toList();

  print(result);
}