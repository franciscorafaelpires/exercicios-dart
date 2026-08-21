class Turma {
  List<String> alunos = ['Ana', 'Beto', 'Carla'];
  Map<String, double> notas = {'Ana': 7.5, 'Beto': 5.0, 'Carla': 6.0};

  List<String> aprovados() {
    return alunos
        .where((nome) => (notas[nome] ?? 0) >= 6.0)
        .toList();
  }
}
