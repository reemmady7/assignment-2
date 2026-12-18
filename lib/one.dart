import 'dart:io';

void main() {
  stdout.write("Enter a number n: ");
  int n = int.parse(stdin.readLineSync()!);

  int sum = 0;

  for (int i = 1; i <= n; i++) {
    print(i);
    sum += i;
  }

  print("Sum = $sum");
}