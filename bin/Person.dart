import 'Role.dart';

class Person implements Role {
  String name;
  int age;
  String address;


  Person(this.name, this.age, this.address);


  String getname() => name;
  int getage() => age;
  String getaddress() => address;


  @override
  void displayRole() {
    print("Role of $name is: Person");
  }
}