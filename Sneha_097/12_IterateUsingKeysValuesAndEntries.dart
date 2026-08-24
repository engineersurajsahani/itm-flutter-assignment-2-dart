void main() {
  Map<String, String> capitals = {
    'India': 'New Delhi',
    'France': 'Paris',
    'Japan': 'Tokyo'
  };

  for (var key in capitals.keys) {
    print(key);
  }

  for (var value in capitals.values) {
    print(value);
  }

  for (var entry in capitals.entries) {
    print('${entry.key}: ${entry.value}');
  }
}