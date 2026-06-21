void main() {
  // Create a map with name, address, age, country keys
  Map<String, dynamic> person = {
    'name': 'John Doe',
    'address': '123 Main Street, New York, NY 10001',
    'age': 30,
    'country': 'USA',
  };

  print("=== ORIGINAL PERSON DETAILS ===");
  person.forEach((key, value) {
    print("  $key: $value");
  });

  // Update country name to other country
  person['country'] = 'Canada';

  print("\n=== UPDATED PERSON DETAILS ===");
  person.forEach((key, value) {
    print("  $key: $value");
  });

  // Print all keys and values separately
  print("\n=== KEYS AND VALUES SEPARATELY ===");
  print("All Keys: ${person.keys.toList()}");
  print("All Values: ${person.values.toList()}");
}
