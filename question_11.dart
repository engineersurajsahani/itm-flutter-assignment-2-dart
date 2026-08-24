/// Question 11: Create a Set and Demonstrate Element Uniqueness
/// 
/// Task:
/// Create a Set<String> containing values (e.g. user roles or fruit names).
/// Add duplicate elements to observe how Sets automatically prevent duplicates.

void main() {
  print('=== Question 11: Create a Set and Demonstrate Element Uniqueness ===\n');

  // 1. Initialize a Set with duplicates in literal definition
  Set<String> userRoles = {'Admin', 'Editor', 'Subscriber', 'Admin', 'Guest', 'Editor'};
  print('Initial Set (duplicates automatically ignored): $userRoles');
  print('Total Unique Elements (.length): ${userRoles.length}');

  // 2. Attempting to add duplicate element
  bool addedDuplicate = userRoles.add('Admin');
  print('\nAdding duplicate "Admin"? Success status: $addedDuplicate');
  print('Set after attempting duplicate add: $userRoles');

  // 3. Adding a new unique element
  bool addedNew = userRoles.add('Manager');
  print('Adding new "Manager"? Success status: $addedNew');
  print('Set after adding unique element: $userRoles');
}
