class Employee{
  String name;
  A type;
  Employee(this.name,this.type);
  
  void fn(){
print('${this.name} : ${this.type} ');//A.swe
print('${this.name} : ${this.type.name} ');//swe
    
    }
}

enum A{
 swe,marketing,finance
}


void main(){
  final a=Employee('ayush',A.swe);
  final a2=Employee('amish',A.marketing);
  
  a.fn();
  a2.fn();
  
  return;
}