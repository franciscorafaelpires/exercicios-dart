class CadastroProdutos {
  Map<String, double> produtos = {};

  void adicionar(String nome, double preco) {
    produtos[nome] = preco;
  }

  String maisCaro() {
    return produtos.entries
        .reduce((a, b) => a.value > b.value ? a : b)
        .key;
  }

  String maisBarato() {
    return produtos.entries
        .reduce((a, b) => a.value < b.value ? a : b)
        .key;
  }

  double valorMedio() =>
      produtos.values.reduce((a, b) => a + b) / produtos.length;
}
