import 'dart:io';

void main() async {
  try {
    // Create or overwrite hello.txt with your name
    File file = File('hello.txt');
    await file.writeAsString('John Doe\n');
    print('Name written to hello.txt successfully!');
  } catch (e) {
    print('Error: $e');
  }
}
