import 'dart:math';

class DataProvider {
  String? get stringOrNull => Random().nextBool() ? "Hello" : null;

  void myMethod() {
    String? value = stringOrNull;

    // Type promotion works with local variables
    if (value is String) {
      print("The length of value is ${value.length}");
    } else {
      print("The value is not string.");
    }

    String displayValue = value ?? 'Empty';
    print("Display value: $displayValue");

    int? length = value?.length;
    print("Length using ?.: $length");
  }
}

void main() {
  DataProvider().myMethod();

  print('\nRunning again:');
  DataProvider().myMethod();
}
