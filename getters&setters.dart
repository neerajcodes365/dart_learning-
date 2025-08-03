class Colour {
  String color;
  int numi;
  int _pri;

  Colour(this.color, this.numi, this._pri);

  // Setter to set _pri
  set a(int pri) {
    _pri = pri;
  }

  // Getter to get _pri (named 'ab' instead of 'a', which is totally fine)
  int get ab {
    return _pri;
  }
}

void main() {
  final col = Colour('red', 10, 13);

  print(col.color);   // red
  print(col.numi);    // 10
  print(col._pri);    // 13 — allowed since it's the same file

  col.a = 15;         // using setter 'a'
  print(col.ab);      // using getter 'ab' → prints 15
}
