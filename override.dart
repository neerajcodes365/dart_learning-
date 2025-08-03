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

void main(){
  
 Dog d=Dog();
  print(d.name);
  print(d.father);
  print(d.mother);
  d.sccelerate(100);
  print(d.speed);
  
   return ;
}
  