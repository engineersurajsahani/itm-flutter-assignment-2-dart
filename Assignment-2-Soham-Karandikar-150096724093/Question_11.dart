// Create a mutable map. Add a new key-value pair,
// update an existing key's value, and remove a key using .remove().
// Print the map after each operation.

void main() {
  var map = {'Alice': 85, 'Bob': 92, 'Charlie': 78};
  map['Alice'] = 67;
  print(map);
  map.remove('Bob');
  print(map);
}
