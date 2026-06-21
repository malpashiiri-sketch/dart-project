import 'dart:math';

void main() {
  Random random = new Random();
  int randomNumber = random.nextInt(2) + 20; // from 20 to 40 included
  print("Generated Random Number Between 20 to 40: $randomNumber");

  int randomNumber2 = random.nextInt(40) + 1; //
  print("Generated Random Number Between 19 to 40: $randomNumber2");
}
