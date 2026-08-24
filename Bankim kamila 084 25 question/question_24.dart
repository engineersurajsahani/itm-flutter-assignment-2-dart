/// Question 24: Merge Maps & Default Key Access
/// 
/// Task:
/// Demonstrate merging multiple Maps using the spread operator ({...map1, ...map2})
/// and .addAll(), and handle missing key access using default fallback values with `??`.

void main() {
  print('=== Question 24: Merge Maps & Default Key Access ===\n');

  Map<String, int> defaultSettings = {
    'theme': 1, // 1 = Dark, 0 = Light
    'fontSize': 14,
    'notifications': 1
  };

  Map<String, int> userSettings = {
    'fontSize': 18,
    'sound': 0
  };

  print('Default Settings: $defaultSettings');
  print('User Preferences: $userSettings');

  // 1. Merge using spread operator (User settings override defaults)
  Map<String, int> mergedSettings = {...defaultSettings, ...userSettings};
  print('\nMerged Settings (using spread operator {...a, ...b}): $mergedSettings');

  // 2. Safe access with default fallback (??)
  int autoSaveValue = mergedSettings['autoSave'] ?? 0;
  print('Access "autoSave" with fallback (?? 0): $autoSaveValue');

  // 3. Merging using .addAll()
  Map<String, int> combinedMap = Map.from(defaultSettings);
  combinedMap.addAll(userSettings);
  print('Combined Map (using .addAll()): $combinedMap');
}
