abstract class Animal {
  void makeSound();     // Abstract method (no body)

  void sleep() {
    print("Sleeping...");
  }
}

class Dog extends Animal {
  @override
  void makeSound() {
    print("Dog barks");
  }
}

void main() {
  // var a = Animal(); ❌ Error: Cannot create object of abstract class
  var dog = Dog();
  dog.makeSound();  // Output: Dog barks
  dog.sleep();      // Output: Sleeping...
}
