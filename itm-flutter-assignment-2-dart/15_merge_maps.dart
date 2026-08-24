//Create two maps: map1 = {'a': 1, 'b': 2} and map2 = {'b': 3, 'c': 4}. 
//Merge them using the spread operator (...) and also using .addAll(). 
//Print the merged map and observe how duplicate keys are handled.

void main() {
  Map<String, int> map1 = {'a': 1, 'b': 2};
  Map<String, int> map2 = {'b': 3, 'c': 4};

  Map<String, int> merged1 = {...map1, ...map2};
  print(merged1);

  Map<String, int> merged2 = {...map1};
  merged2.addAll(map2);
  print(merged2);
}

//... means take all elements from this map and put them here.