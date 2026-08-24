void main() {
  print('=== Question 8: List Slicing & Navigation ===\n');

  List<String> cities = ['Tokyo', 'New York', 'London', 'Paris', 'Sydney', 'Berlin', 'Toronto'];
  print('Original Cities: $cities');

  List<String> sub = cities.sublist(1, 4);
  print('Sublist (1 to 4): $sub');

  List<String> topThree = cities.take(3).toList();
  print('Take First 3: $topThree');


  List<String> remaining = cities.skip(4).toList();
  print('Skip First 4: $remaining');

  List<String> reversedCities = cities.reversed.toList();
  print('Reversed Cities: $reversedCities');

  bool hasLondon = cities.contains('London');
  int indexSydney = cities.indexOf('Sydney');
  print('Contains "London"?: $hasLondon');
  print('Index of "Sydney": $indexSydney');
}
