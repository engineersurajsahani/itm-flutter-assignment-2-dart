// Create a map of countries to their capitals. 
// Iterate over keys using .keys, 
// over values using .values, 
// and over both using .entries with for-in. 
// Print each key and value

void main(){
  var map = {'Alice': 85, 'Bob': 92, 'Charlie': 78};
  for (var x in map.keys){
    print(x);
  }

  for(var x in map.values){
    print(x);
  }

  for(var z in map.entries){
    print(z);
  }


}