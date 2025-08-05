import 'Student.dart';
import 'Teacher.dart';



void main(){
    Student student1= Student("John Doe", 23, "123 Main St.", "123E1", "A",[90,85,82]);
      student1.displayRole();
      print("Name:${student1.name}");
      print("Age:${student1.age}");
      print("Address:${student1.address}");
      print("Average Score:${student1.calculateAverageScore()}");


      print("\n");
      
      
      Teacher teacher1 = Teacher("Mrs. Smith", 35, "456 Oak St", "AB123", ["Math","English","Bangla"]);
      teacher1.displayRole();
      print("Name:${teacher1.name}");
      print("Age:${teacher1.age}");
      print("Address:${teacher1.address}");
      teacher1.showCoursesTaught();




}