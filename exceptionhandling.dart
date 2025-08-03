void main(){

  try{
    print(10/0);
  }catch(abd){
    print('wrong');
  }finally{
    print('finally is working');
  }
  
    try{
    print(10~/0);
  }catch(abd){
    print('wrong');
  }finally{
    print('finally is working');
  }
  
    try{
    print(10~/0);
  }on FormatException {
      print('on nte code');
    }catch(abd){
    print('wrong');
  }finally{
    print('finally is working');
  }
return;
}