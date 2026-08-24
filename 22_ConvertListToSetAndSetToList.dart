void main() {
  List<int> nums = [1, 2, 2, 3, 4, 4, 5];

  Set<int> set = nums.toSet();
  List<int> newList = set.toList();

  print(nums);
  print(set);
  print(newList);
}