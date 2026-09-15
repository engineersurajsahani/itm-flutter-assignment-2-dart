// #13 Check if a key or value exists in a Map
void main() {
  Map<String, double> products = {'pen': 10.5, 'book': 45.0, 'bag': 500.0};

  print('Contains key book: ${products.containsKey('book')}');
  print('Contains value 45.0: ${products.containsValue(45.0)}');
}
