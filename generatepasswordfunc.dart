import 'dart:math';

String generatePassword(int length) {
  const String chars = 'abcdefghijklm0123456789!@#\$%^&*';
  Random rnd = Random();
  String password = '';

  for (int i = 0; i < length; i++) {
    password += chars[rnd.nextInt(chars.length)];
  }

  return password;
}

void main() {
  String password = generatePassword(12);
  print("Generated Password: $password");
}
