void main() {
  int n = 19;
  print(getFibonacciNumber(n));
}

int getFibonacciNumber(int n) {
  if (n <= 1) {
    return n;
  } else {
    return getFibonacciNumber(n - 1) + getFibonacciNumber(n - 2);
  }
}
