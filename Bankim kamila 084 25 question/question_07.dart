
void main() {
  print('=== Question 7: Find Maximum, Minimum, Sum, and Average in a List ===\n');

  List<int> numbers = [1, 3, 5, 7, 9, 2, 4, 6, 8, 10, 2, 10, 5, 8, 1, 3];
  print('Input List: $numbers');

    
  int sumReduce = numbers.reduce((a, b) => a + b);
  int sumFold = numbers.fold(0, (previous, current) => previous + current);
  print(sumReduce);
  print(sumFold);

    
  double average = sumFold / numbers.length;
  print('Average: ${average.toStringAsFixed(2)}');

    
  int maxVal = numbers.reduce((currMax, next) => next > currMax ? next : currMax);
  int minVal = numbers.reduce((currMin, next) => next < currMin ? next : currMin);
  
  print(maxVal);
  print(minVal);
}
