// #19 Add and remove elements from a Set
void main() {
  Set<String> cities = {'Mumbai', 'Delhi', 'Pune'};

  cities.add('Chennai');
  print('After add: $cities');

  cities.addAll({'Kolkata', 'Bengaluru'});
  print('After addAll: $cities');

  cities.remove('Delhi');
  print('After remove: $cities');
}
