import 'package:http/http.dart' as http; //http apis nu vendi olla dart made package nte 

void main() async{
  var i=Uri.https('jsonplaceholder.typicode.com','users');//uri oru class ann athile oru method ann https ,ath url type object ku maatum ,enittu mathrame athu codil work akan patullu 
  print(i);
  final response=http.get(i);// using package function get
  print(response);
  final response2=await http.get(i);
  print(response2.body);//items kittum
  return;
}
