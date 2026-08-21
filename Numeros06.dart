class Numeros06 {
  List<int> numeros = [4, 17, 9, 23, 8, 42, 15, 3, 31, 11];

  int maior() => numeros.reduce((a, b) => a > b ? a : b);

  int menor() => numeros.reduce((a, b) => a < b ? a : b);

  double media() =>
      numeros.reduce((a, b) => a + b) / numeros.length;
}
