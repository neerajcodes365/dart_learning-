class Animal{
  String father='sari';
  String mother='mache';
  int speed=10;
  void sccelerate(int spe){
    speed+=spe;
  }
}

class Dog extends Animal{
  String name ='Dog';
    @override
    void sccelerate(int spe){
    speed+=(spe+100);
  }
}

class Cat implements Animal{

  @override
  String father='catfatther';
  @override 
  String mother='catmother';
  @override
  int speed= 150;
  @override
  void sccelerate(int spe){
speed+=(200+spe);
  }
  
  String name='cat';

}

void main(){
  
//  Dog d=Dog();
//   print(d.name);
//   print(d.father);
//   print(d.mother);
//   d.sccelerate(100);
//   print(d.speed);
  Cat c=Cat();
  print(c.father);
  print(c.mother);
  print(c.name);
  print(c.speed);
  c.sccelerate(100);
  print(c.speed);
  
  
   return ;
}
  