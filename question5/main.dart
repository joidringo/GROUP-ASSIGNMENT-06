// Create Student class
class Student {

  // Attributes
  String name;
  String registrationNumber;
  int age;
  String course;

  // Constructor
  Student(this.name, this.registrationNumber, this.age, this.course);

  // Method to display student information
  void displayInformation() {
    print("Name: $name");
    print("Registration Number: $registrationNumber");
    print("Age: $age");
    print("Course: $course");
    print("--------------------------");
  }
}

void main() {

  // Create five student objects
  Student student1 = Student(
      "John", "ARU/2024/001", 22, "Information Systems");

  Student student2 = Student(
      "Mary", "ARU/2024/002", 21, "Computer Science");

  Student student3 = Student(
      "Peter", "ARU/2024/003", 23, "Information Technology");

  Student student4 = Student(
      "Grace", "ARU/2024/004", 22, "Information Systems");

  Student student5 = Student(
      "James", "ARU/2024/005", 24, "Computer Science");

  // Store objects in a list
  List<Student> students = [
    student1,
    student2,
    student3,
    student4,
    student5
  ];

  // Display student information
  print("===== STUDENT INFORMATION =====");

  for (Student student in students) {
    student.displayInformation();
  }
}
