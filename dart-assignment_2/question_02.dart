// #2 Add and remove elements from a List
void main() {
  List<String> names = ['Sahil', 'Sneha'];

  names.add('something');
  print('After add: $names');

  names.addAll(['anything', 'everything']);
  print('After addAll: $names');

  names.remove('something');
  print('After remove: $names');

  names.removeAt(1);
  print('After removeAt: $names');
}
