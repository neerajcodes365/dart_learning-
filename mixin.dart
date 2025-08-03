mixin Jump{
  int jump=10;
}

class Ant with Jump{
  int ant=15;
  String name='ant';
  void prnt(){
    print(jump);
  }
}

int main(){
  
  var a=Ant();
  a.prnt();

  return 0;
}

//same as class but no parent child relationship,just indicating we are using a block of code inside the class