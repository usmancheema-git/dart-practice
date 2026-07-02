class Person {
  String _name;
  int _age;

  Person(this._name, this._age);

  String get name => name;
  int get age => age;

  set Setage(int age) {
    if (age > 0) {
      _age = age;
    }
  }

  set SetName(String name) {
    if (age > 0) {
      _name = name;
    }
  }

  void displayInfo() {
    print('----------------------------------');
    print('student Name      :$_name');
    print('student age       :$_age');
    print('----------------------------------');
  }
}
