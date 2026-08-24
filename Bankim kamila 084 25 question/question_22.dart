/// Question 22: Check Keys, Values, and Map Emptiness
/// 
/// Task:
/// Demonstrate key/value inspection (.containsKey(), .containsValue()),
/// checking emptiness (.isEmpty, .isNotEmpty), and clearing map contents (.clear()).

void main() {
  print('=== Question 22: Check Keys, Values, and Map Emptiness ===\n');

  Map<String, String> capitalCities = {
    'France': 'Paris',
    'Japan': 'Tokyo',
    'India': 'New Delhi',
    'Brazil': 'Brasília'
  };

  print('Capital Cities Map: $capitalCities');

  // 1. Key and Value presence checks
  print('Contains key "Japan"?: ${capitalCities.containsKey("Japan")}');
  print('Contains key "Germany"?: ${capitalCities.containsKey("Germany")}');
  print('Contains value "Paris"?: ${capitalCities.containsValue("Paris")}');

  // 2. Emptiness check
  print('Is Map empty (.isEmpty)?: ${capitalCities.isEmpty}');
  print('Is Map NOT empty (.isNotEmpty)?: ${capitalCities.isNotEmpty}');

  // 3. Clear all elements from the map
  capitalCities.clear();
  print('\nAfter .clear():');
  print('Map content: $capitalCities');
  print('Is Map empty now? (.isEmpty): ${capitalCities.isEmpty}');
}
