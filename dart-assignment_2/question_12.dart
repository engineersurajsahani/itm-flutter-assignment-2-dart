// #12 Iterate over a Map using keys, values, and entries
void main() {
  Map<String, String> capitals = {
    'India': 'New Delhi',
    'France': 'Paris',
    'Japan': 'Tokyo',
  };

  for (String country in capitals.keys) {
    print(country);
  }

  for (String capital in capitals.values) {
    print(capital);
  }

  for (MapEntry<String, String> entry in capitals.entries) {
    print('${entry.key}: ${entry.value}');
  }
}
