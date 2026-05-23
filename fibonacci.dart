void main() {
  var a = 0, b = 1;
  for (int i = 0; i < 18; i++) {
    final fNum = a + b;
    print(fNum);
    a = b;
    b = fNum;
  }
}
