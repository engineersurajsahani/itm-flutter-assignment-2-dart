void main() {
  List<String> fruits = ['banana', 'apple', 'cherry'];
  fruits.sort();
  print(fruits);

  List<int> nums = [10, 5, 30, 20, 15];
  nums.sort((a, b) => b.compareTo(a));
  print(nums);
}