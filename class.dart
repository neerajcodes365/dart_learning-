class Colour{
  String color='red';
  int numi=10;
}

void main(){

//   print(Colour.color);
//  print(Colour.numi);
  
  final col =Colour();
  print(col.color);
  print(col.numi);
  col.color='green';
  print(col.color);
  
return;
}