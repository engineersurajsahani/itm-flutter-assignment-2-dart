//Create a map of countries to their capitals. Iterate over keys using .keys, 
//over values using .values, and over both using .entries with for-in. Print each key and value.

void main() {
  Map<String, String> countries = {
    'India': 'Delhi',
    'Japan': 'Tokyo',
    'France': 'Paris'
  };

  for (var key in countries.keys) {
    print(key);
  }

  for (var value in countries.values) {
    print(value);
  }

  for (var entry in countries.entries) {
    print('${entry.key} - ${entry.value}');
  }
}