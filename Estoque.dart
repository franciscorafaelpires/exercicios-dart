class Estoque {
  Map<String, int> itens = {};

  void adicionarProduto(String nome, int quantidade) {
    itens[nome] = (itens[nome] ?? 0) + quantidade;
  }

  void removerQuantidade(String nome, int quantidade) {
    if (itens.containsKey(nome)) {
      int atual = itens[nome]!;
      itens[nome] = (atual - quantidade < 0) ? 0 : atual - quantidade;
    }
  }

  int consultarEstoque(String nome) {
    return itens[nome] ?? 0;
  }

  List<String> produtosSemEstoque() {
    return itens.entries
        .where((entry) => entry.value == 0)
        .map((entry) => entry.key)
        .toList();
  }
}