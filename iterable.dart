class Student{
  String name;
  int marks;
  Student(this.name,this.marks);
  @override
  String toString()=>'student : $name : $marks';//inbulid fun ne override cheyanath list print cheyan vendi aan properly ,not like instance of student nu alathe data correct varan vendi
}

void main(){
  List <Student> a =[Student('sasi',10),Student('soman',20),Student('sugu',40)];
  
  final b=a.where((Student)=>Student.marks>=20);//.where((element) => condition)
//   final b = a.where((student) {  return student.marks >= 20;});//can also give statements like this ,no issues

  print(b);//this b is iterable ,iterable same as list but instance will be created only when we use it,also no add(),remove() functions (inbuild)
  print(b.toList());
  
  return ;
}
