void getFibonacciNumber(int num1, int num2, int count) {
  if (count < 19) {
    final fNum = num1 + num2;
    print(fNum);
    num1 = num2;
    num2 = fNum;
    count++;
    getFibonacciNumber(num1, num2, count);
  }
}

void main() {
  final num1 = 0, num2 = 1, count = 0;
  getFibonacciNumber(num1, num2, count);
}
