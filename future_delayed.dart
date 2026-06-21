import 'dart:async';

void main() {
  print(" Waiting for 2 seconds...");
  print("Current time: ${DateTime.now()}");

  Future.delayed(Duration(seconds: 2), () {
    print("\n 2 seconds have passed!");
    print("Updated time: ${DateTime.now()}");
  });

  print("⏳ Program continues execution while waiting...");
}
