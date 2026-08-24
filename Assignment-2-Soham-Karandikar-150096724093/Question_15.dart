// Create two maps: map1 = {'a': 1, 'b': 2} and map2 = {'b': 3, 'c': 4}.
// Merge them using the spread operator (...) and also using .addAll().
// Print the merged map and observe how duplicate keys are handled.

void main() {
  var map1 = {'a': 1, 'b': 2};
  var map2 = {'b': 3, 'c': 4};

  var mapWithSpread = {...map1, ...map2};
  print(mapWithSpread);

  map1.addAll(map2);
  print(map1);
}
