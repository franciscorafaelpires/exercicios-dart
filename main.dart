import 'Funcionario.dart';
import 'Triangulo.dart';
import 'Numeros.dart';
import 'ProdutoPares.dart';
import 'CadastroNotas.dart';
import 'Numeros06.dart';
import 'ContadorPalavras.dart';
import 'CadastroProdutos.dart';
import 'Turma.dart';
import 'Estoque.dart';

void main() {
  // Exercício 1
  Funcionario funcionario01 = Funcionario('João', 2000.00);
  print(Funcionario.reajustarSalario(funcionario01));

  // Exercício 2
  Triangulo triangulo = Triangulo(4.0, 5.0);
  print('A área do triângulo é: ${triangulo.calcularArea()}');

  // Exercício 3
  Numeros numeros = Numeros();
  Numeros.separarParesImpares(numeros);
  print('Soma dos pares: ${Numeros.somarPares(numeros)}');
  print('Soma dos ímpares: ${Numeros.somarImpares(numeros)}');

  // Exercício 4
  ProdutoPares produtoPares = ProdutoPares();
  int resultado = produtoPares.calcular(10);
  print('Produto nos números pares: $resultado');

  // Exercício 5
  CadastroNotas cadastroNotas = CadastroNotas();
  cadastroNotas.adicionarAluno('Alice', 8.5);
  cadastroNotas.adicionarAluno('Bob', 5.0);
  cadastroNotas.adicionarAluno('Charlie', 7.0);
  Map<String, double> aprovados = cadastroNotas.alunosAprovados();
  print('Alunos aprovados:');
  aprovados.forEach((nome, media) {
    print('$nome: $media');
  });

  // Exercício 6
  Numeros06 numeros06 = Numeros06();
  print('Maior número: ${numeros06.maior()}');
  print('Menor número: ${numeros06.menor()}');
  print('Média dos números: ${numeros06.media()}');

  // Exercício 7
  ContadorPalavras contadorPalavras = ContadorPalavras();
  Map<String, int> contagem = contadorPalavras.contar();
  print('Contagem de palavras:');
  contagem.forEach((palavra, quantidade) {
    print('$palavra: $quantidade');
  });

  // Exercício 8
  CadastroProdutos cadastroProdutos = CadastroProdutos();
  cadastroProdutos.adicionar('Produto A', 10.0);
  cadastroProdutos.adicionar('Produto B', 20.0);
  cadastroProdutos.adicionar('Produto C', 15.0);
  print('Produto mais caro: ${cadastroProdutos.maisCaro()}');
  print('Produto mais barato: ${cadastroProdutos.maisBarato()}');
  print('Valor médio dos produtos: ${cadastroProdutos.valorMedio()}');

  // Exercício 9
  Turma turma = Turma();
  List<String> alunosAprovados = turma.aprovados();
  print('Alunos aprovados: ${alunosAprovados.join(', ')}');

  // Exercício 10
  Estoque estoque = Estoque();
  estoque.adicionarProduto('Produto X', 10);
  estoque.adicionarProduto('Produto Y', 5);
  estoque.removerQuantidade('Produto X', 3);
  print('Quantidade de Produto X: ${estoque.consultarEstoque('Produto X')}');
  print('Quantidade de Produto Y: ${estoque.consultarEstoque('Produto Y')}');
  estoque.removerQuantidade('Produto Y', 5);
  print('Quantidade de Produto Y após remoção: ${estoque.consultarEstoque('Produto Y')}');
  print('Produtos com estoque zerado: ${estoque.produtosSemEstoque().join(', ')}');

}