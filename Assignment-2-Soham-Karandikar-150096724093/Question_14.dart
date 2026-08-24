// Create a map of numbers to their squares (e.g., {1: 1, 2: 4, 3: 9}). 
// Use .map() to create a new map with keys and values swapped. 
// Also use .forEach() to print all key-value pairs.

void main(){
  var map ={1:1, 2:4, 3:9, 4:16, 5:25, 6:36};
  var newMap = {};

  map.forEach(((key, value) => print("Key : ${key}, Value : ${value}")));

  for(var z in map.entries){
    newMap[z.value] = z.key;
  }

  newMap.forEach(((key, value) => print("Key : ${key}, Value : ${value}")));
}