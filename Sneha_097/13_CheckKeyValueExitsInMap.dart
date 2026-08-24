void main() {
  Map<String, int> products = {
    'Pen': 10,
    'Book': 50,
    'Bag': 500
  };

  print(products.containsKey('Book'));
  print(products.containsValue(500));
}