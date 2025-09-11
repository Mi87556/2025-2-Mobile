void main() {
  var saldo = 1000.0;
  var opcao = 2;

  if (opcao == 1) {
    print("Saldo: $saldo");
  } else if (opcao == 2) {
    var saque = 200.0;
    if (saque <= saldo) {
      saldo = saldo - saque;
      print("Voce sacou $saque");
    } else {
      print("Saldo insuficiente");
    }
    print("Saldo agora: $saldo");
  } else if (opcao == 3) {
    var deposito = 500.0;
    saldo = saldo + deposito;
    print("Voce depositou $deposito");
    print("Saldo agora: $saldo");
  } else {
    print("Opcao invalida");
  }
}
