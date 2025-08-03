class Colour{
  String color;
  int numi;
  int _pri;
  Colour(this.color,this.numi,this._pri);
}

void main(){  
  final col =Colour('red',10,13);
  print(col.color);
  print(col.numi);
  print(col._pri);// private can be accessable from entire file ,not just from that class
return;
}