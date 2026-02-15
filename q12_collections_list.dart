class Student {
  String name;
  int age;

  Student(this.name, this.age);

  @override
  String toString() {
    return "name: $name, age: $age";
  }
}

// Run Debug
void main() {
  List<Student> students = [];

  students.add(Student("Eduard", 30));
  students.add(Student("kevin", 25));
  students.add(Student("Elyse", 27));

  print("List of Students:\n");

  // Use a for-in loop for a clean vertical output
  for (var student in students) {
    print(student);
  }
}
