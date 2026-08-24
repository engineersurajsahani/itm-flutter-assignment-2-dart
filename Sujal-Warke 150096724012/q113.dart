/*
 * Question 113: Check if a key or value exists in a Map
 * Description: Create a map of products to prices. Check if a specific key exists using .containsKey()
 * and if a specific value exists using .containsValue(). Print boolean results.
 * Category: Map
 */

void main() {
  Map<String, int> inventory = {
    "Apple": 50,
    "Banana": 30,
    "Orange": 20,
  };

  print("Inventory Map: $inventory");
  print("Contains key 'Banana'? ${inventory.containsKey('Banana')}");
  print("Contains key 'Mango'? ${inventory.containsKey('Mango')}");
  print("Contains value 50? ${inventory.containsValue(50)}");
  print("Contains value 100? ${inventory.containsValue(100)}");
}
