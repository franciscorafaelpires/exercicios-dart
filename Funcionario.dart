class Funcionario {
  String _nome = '';
  double _salario = 0.0;

  Funcionario(String nome, double salario) {
    this._nome = nome;
    this._salario = salario;
  }

  static String reajustarSalario(Funcionario funcionario) {
    double novoSalario = funcionario._salario * 1.25;
    return 'O novo salário do funcionário ${funcionario._nome} é ${novoSalario}';
  }
}