class Employee{
  String name;
  A type;
  Employee(this.name,this.type);
  
  void fn(){
// print('${this.name} : ${this.type} ');//A.swe
print('${this.name} : ${this.type.name} : ${this.type.salary}');//swe
    
    }
}

enum A{
 swe(90000),marketing(50000),finance(30000);
  
   final int  salary;//If you're assigning data through the enum constructor, it must be final
  const A(this.salary);// ✅ Use const constructor for enums
  
}


void main(){
  final a=Employee('ayush',A.swe);
  final a2=Employee('amish',A.marketing);
  
  a.fn();
  a2.fn();
  
  return;
}