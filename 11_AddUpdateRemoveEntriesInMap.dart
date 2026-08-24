void main() {
  Map<String, int> marks = {
    'Alice': 85,
    'Bob': 92
  };

  marks['Charlie'] = 78; // Add
  print(marks);

  marks['Alice'] = 90; // Update
  print(marks);

  marks.remove('Bob'); // Remove
  print(marks);
}