import 'dart:io';

void main() {

  // Accept a number
  stdout.write("Enter a number: ");
  int number = int.parse(stdin.readLineSync()!);

  // Check whether number is even or odd
  if (number % 2 == 0) {
    print("$number is an EVEN number.");
  } else {
    print("$number is an ODD number.");
  }

  // Display even numbers between 1 and 100
  print("\nEven numbers between 1 and 100:");

  for (int i = 1; i <= 100; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }
}
