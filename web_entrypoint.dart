import 'dart:io';

void main() {
  stdout.write("Enter the no1 = ");
  int no1 = int.parse(stdin.readLineSync()!);

  stdout.write("Enter the no2 = ");
  int no2 = int.parse(stdin.readLineSync()!);

  int sum = add(no1, no2);

  print("The sum of $no1 and $no2 is $sum");
}

int add(int a, int b) {
  return a + b;
}