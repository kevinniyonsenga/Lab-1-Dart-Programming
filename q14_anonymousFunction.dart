class Student {
  String name;
  int age;
  
  Student(this.name, this.age);
}

void listStudents() {
  List<Student> students = [
    Student("Eduard", 30),
    Student("Kevin", 25),
    Student("Elyse", 27)
  ];

  // Using a standard anonymous function with curly braces
  students.forEach((student) {
    print(student.name);
  });

  print("List size: ${students.length} students.");
}

void main() {
  listStudents();
}