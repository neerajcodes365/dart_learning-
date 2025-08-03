(int,String,int)fun(){
return(1,'neeraj',8281554573);
}

void main() {
  var a=fun();
  print('${a.$1} \n');
  print(a.$1);
  print(a.$2);
  print(a.$3);
  
  var (rollno,name,phno)=fun();
  print(rollno);
  print(name);
  print(phno);
  
  print('${rollno}\n${name}\n${phno}');
  
  return;
}

//baki satha pole thane functions 
