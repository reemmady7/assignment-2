import 'dart:io';

void main() {
  stdout.write("How many numbers do you want to enter? ");
  int count = int.parse(stdin.readLineSync()!);

  stdout.write("Enter number 1: ");
  int first = int.parse(stdin.readLineSync()!);

  int max = first;
  int min = first;

  for (int i = 2; i <= count; i++) {
    stdout.write("Enter number $i: ");
    int num = int.parse(stdin.readLineSync()!);

    if (num > max) {
      max = num;
    }
    if (num < min) {
      min = num;
    }
  }

  print("Largest (max) = $max");
  print("Smallest (min) = $min");
}