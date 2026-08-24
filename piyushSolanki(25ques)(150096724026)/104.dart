void main() {
  Map<String, String> capitals = {
    'India': 'New Delhi',
    'USA': 'Washington D.C.',
    'Japan': 'Tokyo',
  };

  print('Keys:');
  for (String country in capitals.keys) {
    print(country);
  }

  print('Values:');
  for (String capital in capitals.values) {
    print(capital);
  }

  print('Entries:');
  for (var entry in capitals.entries) {
    print('${entry.key} => ${entry.value}');
  }
}
