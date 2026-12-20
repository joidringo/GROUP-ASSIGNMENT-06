import 'dart:io';

void main() {

  // Create a list containing ten students
  List<String> students = [
    "John",
    "Mary",
    "Peter",
    "Grace",
    "James",
    "Anna",
    "David",
    "Sarah",
    "Michael",
    "Elizabeth"
  ];

  // Display all students
  print("===== LIST OF STUDENTS =====");

  for (String student in students) {
    print(student);
  }

  // Search for a student
  stdout.write("\nEnter student name to search: ");
  String searchName = stdin.readLineSync()!;

  if (students.any(
      (student) => student.toLowerCase() == searchName.toLowerCase())) {
    print("$searchName was found in the list.");
  } else {
    print("$searchName was not found in the list.");
  }

  // Sort students alphabetically
  students.sort();

  print("\n===== STUDENTS IN ALPHABETICAL ORDER =====");

  for (String student in students) {
    print(student);
  }
}
