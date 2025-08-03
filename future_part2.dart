void main()async{
  print('hi');
 print('hi2');
  final  result2 =await fn();
  print(result2);
  final result=fn();
  result.then((val){//then use cheytha delay anusarich print avum,ivide last avum print ava,await ayirunakil ivide thane print ayene 
    print(val);
  });
 print('hi3');
 print('hi4');
 print('hi5');
  
  

  return;
}

Future<String> fn()
{
  return Future.delayed(Duration(seconds:5),(){
    return 'heyy future fn is working';
  });
}