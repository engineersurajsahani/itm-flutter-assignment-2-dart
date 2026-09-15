// #24 Find common elements between two Lists using Set
void main() {
  List<int> list1 = [1, 2, 3, 4, 5];
  List<int> list2 = [4, 5, 6, 7, 8];

  Set<int> commonElements = list1.toSet().intersection(list2.toSet());

  print('Common elements: $commonElements');
}
