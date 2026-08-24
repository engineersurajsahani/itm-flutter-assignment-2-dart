/*
 * Question 116: Get keys, values, and length of a Map
 * Description: Create a map with at least 5 entries. Print the list of keys using .keys.toList(),
 * list of values using .values.toList(), and the length using .length.
 * Category: Map
 */

void main() {
  Map<String, String> employeeRoles = {
    "E101": "Software Engineer",
    "E102": "Product Manager",
    "E103": "UI/UX Designer",
    "E104": "Data Analyst",
    "E105": "DevOps Engineer",
  };

  print("Employee Roles Map: $employeeRoles");
  print("Keys List: ${employeeRoles.keys.toList()}");
  print("Values List: ${employeeRoles.values.toList()}");
  print("Map Length: ${employeeRoles.length}");
}
