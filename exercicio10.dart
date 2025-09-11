import 'dart:math';

void main() {
  var numeroSecreto = Random().nextInt(100) + 1;
  var chute = 50; 

  chute == numeroSecreto
      ? print("Acertou!")
      : print(chute > numeroSecreto ? "Muito alto" : "Muito baixo");
}
