import 'package:http/http.dart' as http;
 
void main ()async
{
  final i=Uri.https('phplae.com','user');
  try{
    final res=await http.get(i);
    print(res);
  }catch(abd){
    print(abd);
    print('error occured');
  }
  
  
return;  
}


//.then() is like saying:

// “When this Future finishes, then do this…”

