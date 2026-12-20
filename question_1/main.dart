import 'dart:io';

void main() {
  // Student information
  stdout.write("Enter student's name: ");
  String name = stdin.readLineSync()!;

  stdout.write("Enter registration number: ");
  String regNumber = stdin.readLineSync()!;

  stdout.write("Enter age: ");
  int age = int.parse(stdin.readLineSync()!);

  // Enter marks for five subjects
  List<double> marks = [];

  for (int i = 1; i <= 5; i++) {
    stdout.write("Enter marks for subject $i: ");
    double mark = double.parse(stdin.readLineSync()!);
    marks.add(mark);
  }

  // Calculate total and average
  double total = marks.reduce((a, b) => a + b);
  double average = total / 5;

  // Display results
  print("\n===== STUDENT EXAMINATION RESULTS =====");
  print("Name: $name");
  print("Registration Number: $regNumber");
  print("Age: $age");
  print("Total Marks: $total");
  print("Average Marks: $average");

  // Examination result
  if (average >= 50) {
    print("Examination Result: PASS");
  } else {
    print("Examination Result: FAIL");
  }
}
