bool isEven(int number) {
  return number % 2 == 0;
}

void main() {
  int number = 7;
  bool result = isEven(number);
  print("Is $number even? $result");
}
