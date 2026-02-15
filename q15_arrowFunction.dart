class Student {
  String name;
  int age;

  Student(this.name, this.age);
}

// Arrow function that takes a name and prints a greeting
void greeting(String name) => print("Hello, $name! Welcome to the class.");

void main() {
  listExample();
}

void listExample() {
  List<Student> students = [
    Student("Eduard", 20),
    Student("Kevin", 22),
    Student("Elyse", 19)
  ];

  // Calling the greeting function for each student in the list
  students.forEach((student) {
    greeting(student.name); // Now actually calling the greeting function
  });
}