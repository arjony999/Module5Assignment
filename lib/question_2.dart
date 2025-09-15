class Employee {
  //base class
  String name;
  double salary;

  //constructor
  Employee({required this.name, required this.salary});
}

//sub class 1
class Manager extends Employee {
  String department;

  //constructor
  Manager({
    required super.name,
    required super.salary,
    required this.department,
  });

  //display manager information.
  void displayInformation() {
    print('Manager Information: ');
    print('Name: $name');
    print('Salary: $salary');
    print('Department: $department');
  }
}

//sub class 2
class Developer extends Employee {
  String programmingLanguage;

  Developer({
    required super.name,
    required super.salary,
    required this.programmingLanguage,
  });

  //display developer information
  void displayInformation() {
    print('Developer Information: ');
    print('Name: $name');
    print("Salary: $salary");
    print('ProgrammingLanguage: $programmingLanguage');
  }
}

void main() {
  //manager object
  Manager manager = Manager(
    name: 'Atikur Ramhan',
    salary: 12345.0,
    department: 'CSE',
  );
  manager.displayInformation();

  //developer object
  Developer developer = Developer(
    name: "jony Rahman",
    salary: 1234.0,
    programmingLanguage: 'Dart',
  );
  developer.displayInformation();
}
