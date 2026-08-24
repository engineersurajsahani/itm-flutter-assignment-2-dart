void main() {
  Set<String> cities = {'Delhi', 'Mumbai'};

  cities.add('Bangalore');
  print('After add: $cities');

  cities.addAll(['Chennai', 'Kolkata']);
  print('After addAll: $cities');

  cities.remove('Mumbai');
  print('After remove: $cities');
}
