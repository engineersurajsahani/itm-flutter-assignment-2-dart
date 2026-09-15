// #15 Merge two Maps using spread operator and addAll
void main() {
  Map<String, int> map1 = {'a': 1, 'b': 2};
  Map<String, int> map2 = {'b': 3, 'c': 4};

  Map<String, int> mergedUsingSpread = {...map1, ...map2};
  print('Merged using spread: $mergedUsingSpread');

  Map<String, int> mergedUsingAddAll = Map.from(map1);
  mergedUsingAddAll.addAll(map2);
  print('Merged using addAll: $mergedUsingAddAll');
}
