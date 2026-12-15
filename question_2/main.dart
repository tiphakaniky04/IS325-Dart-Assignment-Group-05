import 'dart:io';

void main() {
  print('Enter a number:');
  int number = int.parse(stdin.readLineSync()!);

  if (number % 2 == 0) {
    print('$number is an Even number');
  } else {
    print('$number is an Odd number');
  }
  print('Even numbers between 1 and 100:');

  for (int i = 1; i <= 100; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }
}