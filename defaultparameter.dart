void createUser({String name = '', int age = 0, bool isActive = true}) {
  print("User Details:");
  print("Name: $name");
  print("Age: $age");
  print("Active: $isActive");
}

void main() {
  // Using default isActive value
  createUser(name: "Alice", age: 25);

  print("\n---\n");

  // Overriding isActive
  createUser(name: "Bob", age: 30, isActive: false);
}
