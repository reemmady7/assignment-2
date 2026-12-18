import 'dart:io';

void main() {
  stdout.write("Enter an integer: ");
  int num = int.parse(stdin.readLineSync()!);

  int reversed = 0;

  while (num > 0) {
    int digit = num % 10;            // آخر رقم من اليمين
    reversed = reversed * 10 + digit; // نضيفه للرقم المعكوس
    num = num ~/ 10;                  // نشيل آخر رقم
  }

  print("Reversed number: $reversed");
}