// Synchronous (Blocking)
void synchronousExample() {
  print("Start");

  (Duration(seconds: 2));
  print("After 2 seconds");
  print("End");
}

// Asynchronous (Non-blocking)
void asynchronousExample() async {
  print("Start");
  // This doesn't block - execution continues
  await Future.delayed(Duration(seconds: 2));
  print("After 2 seconds");
  print("End");
}
