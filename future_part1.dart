

void  main() async{
  print('hi');
  final  rest =fn();
  print(rest);//Instance of '_Future<String>'
  final  result =await fn();// eee Instance of '_Future<String>' athu mari ,aa function complete avan vendi wait cehyan vendi aan await kodikane 
  print(result);
  print('hiii');
  return;
}
Future<String> fn(){
  return Future((){
    return 'heyyyyyyyyyyyy';
  });
}



void  main() async{
  print('hi');
  final  rest =fn();
  print(rest);
  final  result =await fn();// eee Instance of '_Future<String>' athu mari ,aa function complete avan vendi wait cehyan vendi aan await kodikane ,
  print(result);
  print('hiii');
  final  result2 =await fn();
  print(result2);
  print('hiii');
  
  
  return;}

Future<String> fn(){
  return Future.delayed(Duration(seconds:5),()async{//ithu 5 second delay kodukum pandathe msg nte shesham to print future string
    return 'heyyyyyyyyyyyy';
  });
}