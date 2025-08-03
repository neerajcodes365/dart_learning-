 String? name;

void main() {
  
  name='dia';
  print(name?.length);//passing exepression 
  name=null;
  print(name?.length);//print, null anakil null or length 
  print(name?.length??1);//print ,null anakil null or length anakil 1 
  name='ardra';
  print(name?.length??1);

  
  return;
}

