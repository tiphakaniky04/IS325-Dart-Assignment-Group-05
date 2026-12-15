
void main() {
  List<String> students = [
    'Prepetua',
    'Thomas',
    'Magret',
    'latifa',
    'Thobias',
    'Isaac',
    'peter',
    'neema',
    'Fatuma',
    'Juma'
  ];

  print('ALL STUDENTS:');
  for (String student in students) {
    print(student);
  }

  String searchName = 'latifa';
  if (students.contains(searchName)) {
    print('$searchName has been found.');
  } else {
    print('$searchName was not found.');
  }

  
  students.sort();
   print('STUDENTS IN ALPHABETICAL ORDER:');
  for (String student in students) {
    print(student);
  }
}
