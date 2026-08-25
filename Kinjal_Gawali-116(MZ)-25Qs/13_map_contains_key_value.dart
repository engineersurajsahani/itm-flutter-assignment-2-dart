//Create a map of products to prices. Check if a specific key exists using .containsKey() 
//and if a specific value exists using .containsValue(). Print boolean results.

void main() {
  Map<String, int> products = {
    'Pen': 10,
    'Book': 50,
    'Bag': 500
  };

  print(products.containsKey('Pen'));
  print(products.containsValue(50));
}