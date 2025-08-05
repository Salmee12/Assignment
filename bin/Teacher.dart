import 'Person.dart';

class Teacher extends Person {
  final String teacherID;
  final List<String> coursesTaught;


  Teacher(
      super.name,
      super.age,
      super.address,
      this.teacherID,
      this.coursesTaught,
      );


  @override
  void displayRole() {
    print("Role: Teacher");
  }


  void showCoursesTaught() {
    if (coursesTaught.isEmpty) {
      print("No courses assigned.");
    } else {
      print("Courses taught :");
      for (var course in coursesTaught) {
        print(" -$course");
      }
    }
  }
}
