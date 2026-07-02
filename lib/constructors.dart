class Student {
  String? name;
  int? age;
  String? email;

  Student({String name = '', int age = 0 , required String email}) {
    this.name = name;
    this.age = age;
    this.email = email;
  }

  void displayInfo() {
    print('----------------------------------');
    print('student Name      :$name');
    print('student age       :$age');
    print('student email     :$email');
    print('----------------------------------');
  }
}

void main() {
  Student student = Student(name : 'usman', age: 21,  email: 'LHRFSCMM2104457@pgc.edu.pk');
  student.displayInfo();
  // student.displayInfo();
  // List<Student> list = [
  //   Student('usman', 21),
  //   Student('SHOAIB', 26),
  //   Student('HASSAN', 26),
  // ];

  // for (var i = 0; i < list.length; i++) {
  //   print("name ${list[i].name} and age: ${list[i].age}");
  // }

  // list.forEach((element) {
  //   print("name ${element.name} and age: ${element.age}");
  // });
}
