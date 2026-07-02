// encapsulation methods
import './Person.dart';

void main() {
  Person person = Person('John Doe', 30);
  print(person.name);
  print(person.age);
  person.SetName = 'usman';
    person.displayInfo();
}
