void main() {

  // Produtos
  int id = 1;  // variavel de tipo inteiro
  print('$id');

  double preco = 10.5;  // variavel de tipo double
  print('$preco');

  String nome = 'Produto 1';  // variavel de tipo String
  print('$nome');

  bool disponivel = true;  // variavel de tipo boolean
  print('$disponivel');

  var variavel = 1;  // variavel de tipo fixo - se a varivael for definida como int, ela não pode ser alterada para outro tipo
  variavel = 3;
  print('$variavel');

  dynamic variavel2 = 1;  // variavel de tipo dinâmico - se a varivael for definida como int, ela pode ser alterada para outro tipo
  variavel2 = 'ola';
  print('$variavel2');
}