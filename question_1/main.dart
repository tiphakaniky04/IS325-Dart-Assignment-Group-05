
void main() {
  String studentName = 'Prepetua';
  String registrationNumber = '34351/T.2024';
  int age = 22;

  double mobileApplication = 70;
  double projectManagement = 80;
  double emergingInformation = 60;
  double research = 75;
  double innovationAndEntreprenuer = 65;

  double totalMarks = mobileApplication + projectManagement +
      emergingInformation + research + innovationAndEntreprenuer;

  double averageMarks = totalMarks / 5;

  String result = averageMarks >= 50 ? 'PASS' : 'FAIL';

  print('STUDENT EXAMINATION RESULTS');
  print('Name: $studentName');
  print('Registration Number: $registrationNumber');
  print('Age: $age');
  print('Total Marks: $totalMarks');
  print('Average Marks: $averageMarks');
  print('Result: $result');
}
