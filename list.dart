int main(){
  List l=[2,3,4,5,'abcd','bdgi'];
  print('${l[2]},${l[5]}');
  List <int> a=[2,3,4,5,6];
  print(a[3]);
  return 1;
} 
//CAN MAKE LIST OF CLASSES OR LIST OF EVERYTHING 
class Student{
  String name;
  Student(this.name);
  @override
  String toString()=>'student : $name ';//inbulid fun ne override cheyanath list print cheyan vendi aan properly ,not like instance of student nu alathe data correct varan vendi
}

void main(){
  List <Student> a =[Student('sasi'),Student('soman'),Student('sugu')];
  print(a);
  print(a[2]);
  a[2]=Student('machu');
  print(a);
  a.add(Student('maaily'));
  print(a);
  a.insert(2,Student('added'));
  print(a);
  a.remove(Student('added'));//wont remove caz here student added is another instance not the one which we created in list,so inorder to remove from the list we need to make it to a variable and remove that variable 
  final b=Student('example');
  a.add(b);
  print(a);
  a.remove(b);
  print(a);
  
  
  
  return ;
}
