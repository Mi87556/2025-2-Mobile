void main() {
  var a = 5;
  var b = 7;
  var c = 5;

  if (a + b > c && a + c > b && b + c > a) {
    if (a == b && b == c) {
      print("Equilatero");
    } else if (a == b || a == c || b == c) {
      print("Isosceles");
    } else {
      print("Escaleno");
    }
  } else {
    print("Nao forma triangulo");
  }
}
