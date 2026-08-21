class Numeros {
  List<int> numeros = [1, 2, 3, 4, 5];
  List<int> pares = [];
  List<int> impares = [];

  static void separarParesImpares(Numeros numeros) {

    for (int numero in numeros.numeros) {
    if (numero % 2 == 0) {
      numeros.pares.add(numero);
    } else {
      numeros.impares.add(numero);
    }
  }
  }

  static int somarPares(Numeros numeros) {
    int somaPares = 0;
    for (int numero in numeros.pares) {
      somaPares += numero;
    }
    return somaPares;
  }

  static int somarImpares(Numeros numeros) {
    int somaImpares = 0;
    for (int numero in numeros.impares) {
      somaImpares += numero;
    }
    return somaImpares;
  }
}