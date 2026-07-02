// // // inheritance topics :

// // void main() {
// //   Student student = Student();
// //   student.name = 'usman';
// //   student.age = 21;
// //   student.regNumber = 213;
// //   student.sem = 6;

// //   student.displayInfo();
// // }

// // class Person {
// //   String? name;
// //   int? age;

// //   // Person(this.name, this.age);

// //   void displayInfo() {
// //     print('----------------------------------');
// //     print('student Name      :$name');
// //     print('student age       :$age');
// //     print('student semester   :$age');
// //     print('student regNO     :$age');
// //     print('----------------------------------');
// //   }
// // }

// // class Student extends Person {
// //   // Student(String? name, int? age) : super(name, age);
// //   int? regNumber;
// //   int? sem;

// //    void displayInfo() {
// //     print('----------------------------------');
// //     print('student Name      :$name');
// //     print('student age       :$age');
// //     print('student semester  :$sem');
// //     print('student regNO     :$regNumber');
// //     print('----------------------------------');
// //   }
// // }

// // super keyword usage :

// void main() {
//   Dell dell = Dell();
//   dell.brand;
//   dell.displayInfo();
// }

// // base-class
// class Labtop {
//   String brand;
//   double price;

//   Labtop(this.brand, this.price) {
//     print(' labtop called ');
//   }

//   void displayInfo() {
//     print('Brand: $brand, Price: $price');
//   }
// }

// class Dell extends Labtop {
//   Dell() : super('dell', 299);
// }

class Person {
  String name;
  int age;

  Person(this.name, this.age) {
    print("");
  }
}
