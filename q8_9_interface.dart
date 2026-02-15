abstract class Registrable {
  void registerCourse(String courseName);
}

class Student implements Registrable {
  String name;

  Student(this.name);

  @override
  void registerCourse(String courseName) {
    print("$name registered for $courseName");
  }
}

void main() {
  Student student1 = Student("kevin");

  student1.registerCourse("mathematics");
}
