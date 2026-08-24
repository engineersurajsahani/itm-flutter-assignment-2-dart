// Create a map of products to prices. 
// Check if a specific key exists using .containsKey() 
// and if a specific value exists using .containsValue(). 
// Print boolean results.

void main(){
  var map = {'Apple': 67, 'Banana': 69, 'Blueberry': 420};

  print(map.containsKey('bonnieblueberry'));

  print(map.containsValue(69));

}