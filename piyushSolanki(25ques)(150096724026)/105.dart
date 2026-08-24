void main() {
  Map<String, double> products = {
    'Apple': 1.50,
    'Milk': 2.30,
    'Bread': 1.80,
  };

  print('Contains key "Milk": ${products.containsKey('Milk')}');
  print('Contains key "Rice": ${products.containsKey('Rice')}');
  print('Contains value 2.30: ${products.containsValue(2.30)}');
  print('Contains value 9.99: ${products.containsValue(9.99)}');
}
