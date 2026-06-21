String? nullableString;
int? nullableInt;
List<String>? nullableList;
Map<String, int>? nullableMap;

// In function parameters
void printName(String? name) {
  // name can be null
}

// In class properties
class Person {
  String? middleName;
  int? age;
}
