void main() {
  print("object");
  Math math = new Math();
  print(math.sum(5, 1));
}

class Math {
  Math() {}
  sum(a, b) {
    return a + b;
  }

  //int sum(int a, int b) {
  //return a + b;
  //}
}
