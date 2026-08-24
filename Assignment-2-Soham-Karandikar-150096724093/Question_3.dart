// Create a list of fruits. 
// Iterate using for-in loop and print each element. 
// Also use the .forEach() method with a lambda to print each element.

void main(){
  var list = ['apple','mango','banana','jackfruit','guava'];

  for(var x in list){print(x);}

  list.forEach(print);
}