
class Student {
  String name;
  String registrationNumber;
  int age;
  String course;

  Student(this.name, this.registrationNumber, this.age, this.course);

  void displayInformation() {
    print('Name: $name');
    print('Registration Number: $registrationNumber');
    print('Age: $age');
    print('Course: $course');
    print('-------------------------');
  }
}

void main() {
  Student student1 = Student('Isack', '32841/T.2024', 22, 'ISM');
  Student student2 = Student('Thobias', '32451/T.2024', 23, ' ISM');
  Student student3 = Student('Magret', '31976/T.2023', 24, 'ISM');
  Student student4 = Student('Peter', ' 34817/T2024', 22, 'ISM');
  Student student5 = Student('Thomas', '33422/T.2024', 23, 'ISM');

  print('STUDENT INFORMATION');
  student1.displayInformation();
  student2.displayInformation();
  student3.displayInformation();
  student4.displayInformation();
  student5.displayInformation();
}
