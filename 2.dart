void main() {

  // Produtos
  int id = 5;  // variavel de tipo inteiro
  //print('$id');

  double preco = 10.5;  // variavel de tipo double
  //print('$preco');

  String nome = 'maça';  // variavel de tipo String
  //print('$nome');

  bool disponivel = true;  // variavel de tipo boolean
  //print('$disponivel');

  var variavel = 1;  // variavel de tipo fixo - se a varivael for definida como int, ela não pode ser alterada para outro tipo
  variavel = 3;
  //print('$variavel');

  dynamic variavel2 = 1;  // variavel de tipo dinâmico - se a varivael for definida como int, ela pode ser alterada para outro tipo
  variavel2 = 'ola';
  //print('$variavel2');

  print(id);

  print ('Codigo $id');

  print('Codigo ${id * 2}');

  print('Codigo ' + id.toString());  // .toString() para converter o tipo da variavel para String

  print('Produto de codigo ' + id.toString() + ' é ' + nome + ' o valor do produto é RS' + preco.toString());
  
  print('Produto ' + nome.toString()  + ' possui o valor de ' + (preco.toString() + ' e na promoçao cai pela metade, ficando ' + (preco / 2).toString()));
}