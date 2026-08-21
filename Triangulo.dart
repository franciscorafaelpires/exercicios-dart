class Triangulo {
  double base = 0.0;
  double altura = 0.0;

  Triangulo(double base, double altura) {
    this.base = base;
    this.altura = altura;
  }

  double calcularArea() {
    return (base * altura) / 2;
  }
}