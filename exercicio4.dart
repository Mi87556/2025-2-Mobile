void main() {
  var nota1 = 8.0;
  var nota2 = 6.0;
  var media = (nota1 + nota2) / 2;

  if (media >= 7) {
    print("Aprovado");
  } else if (media >= 4) {
    print("Recuperacao");
  } else {
    print("Reprovado");
  }
}
