class CadastroNotas {
  Map<String, double> alunos = {};

  void adicionarAluno(String nome, double media) {
    alunos[nome] = media;
  }

  Map<String, double> alunosAprovados() {
    return Map.fromEntries(alunos.entries.where((e) => e.value >= 6.0));
  }
}