import 'Person.dart';
class Student extends Person {
  String studentID;
  String grade;
  List<double> courseScores;


  Student(
      super.name,
      super.age,
      super.address,
      this.studentID,
      this.grade,
      this.courseScores,
      ) ;



  // Override displayRole()
  @override
  void displayRole() {
    print("Role: Student");
  }

  // Method to calculate average course score
  double calculateAverageScore() {
    if (courseScores.isEmpty) return 0.0;
    double total = 0;
    for(double score in courseScores){
      total=total+score;
    }
    return total / courseScores.length;
  }
}