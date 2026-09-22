void main() {
  // Add, update, and remove entries in a Map
  Map<String, String> capitals = {};
  
  capitals['India'] = 'Delhi';
  print('After add: $capitals');
  
  capitals['India'] = 'New Delhi';
  print('After update: $capitals');
  
  capitals.remove('India');
  print('After remove: $capitals');
}
