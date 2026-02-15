class Student {
  String name;
  int age;
  Student(this.name, this.age);
  @override
  String toString() => 'name: $name, age: $age';
}

void main() {
  Map<String, Student> studentMap = {
    's101': Student("Eduard", 30),
    's102': Student("Kevin", 25),
    's103': Student("Elyse", 27),
  };

  print("The student names are:");

  for (var student in studentMap.values) {
    print(student.name);
  }
}
