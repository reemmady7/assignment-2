import 'dart:io';

void main() {
  stdout.write("How many numbers do you want to check? ");
  int count = int.parse(stdin.readLineSync()!);

  int positive = 0;
  int negative = 0;
  int zeros = 0;

  for (int i = 1; i <= count; i++) {
    stdout.write("Enter number $i: ");
    int num = int.parse(stdin.readLineSync()!);

    if (num > 0) {
      positive++;
    } else if (num < 0) {
      negative++;
    } else {
      zeros++;
    }
  }

  print("Positive numbers: $positive");
  print("Negative numbers: $negative");
  print("Zeros: $zeros");
}