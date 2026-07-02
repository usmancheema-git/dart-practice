class Person {
  String? name;
  String? fatherName;
  int? age;
  bool? isStudent;

  void displayInfo() {
    print(
      'your name is ${name}  and age is : ${age} and father name is ${fatherName} and is Student:$isStudent',
    );
  }
}

class Student {
  String? name;
  int? age;
  String? grade;
  int? studentID;

  void displayInfo() {
    print('----------------------------------');
    print('student Name      :$name');
    print('student age       :$age');
    print('student grade     :$grade');
    print('student studentID :$studentID');
    // print('----------------------------------');
  }

  void changeGrade(String newgrade) {
    grade = newgrade;
    print('grade updated from ${this.grade} to: $newgrade for $name\n');
  }
}

void main() {
  // Person person = new Person();
  // Person person1 = new Person();

  // person.fatherName = 'farooq';
  // person.name = 'usman';
  // person.age = 22;
  // person.displayInfo();

  // person1.name = 'anas';
  // person1.fatherName = 'farooq';
  // person1.age = 11;
  // person1.isStudent = true;
  // person1.displayInfo();

  Student student = Student();
  Student student1 = Student();
  Student student2 = Student();
  student.name = 'usman';
  student.age = 21;
  student.grade = 'A';
  student.studentID = 213;
  student.displayInfo();
  student.changeGrade('C');

  student1.name = 'ANAS';
  student1.age = 11;
  student1.grade = 'A+';
  student1.studentID = 102;
  student1.displayInfo();
  student1.changeGrade('D+');

  student2.name = 'imran khan';
  student2.age = 60;
  student2.grade = 'C+';
  student2.studentID = 9069;
  student2.displayInfo();
  student2.changeGrade("F+");
}
