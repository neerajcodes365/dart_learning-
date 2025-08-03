void main() async {
  countDown().listen((val) {
    print(val);
  }, onDone: () {
    print('HEY I COMPLETED IT!!!!');
  });
}

Stream<int> countDown() async* {
  for (int i = 5; i > 0; i--) {
    yield i;
    await Future.delayed(Duration(seconds: 1));//first 5 then takes 1 second then 4 ...
  }
}
