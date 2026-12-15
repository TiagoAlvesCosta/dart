void main() {

  List<String> pessoas = ['Joao', 'Jose', 'Pedro', 'Maria'];  // Definicao de lista em dart
  print(pessoas); // Imprimir todos os nomes da lista

  print(pessoas[0]);  // Imprimir apenas o primeiro elemento da lista
  
  print(pessoas.length);  // Imprimir a quantidade de conteudo dentro da lista
  print(pessoas[pessoas.length-1]);  // Imprimir o ultimo elemento da lista

  pessoas.add('Marcelo');  // Adiciona um elemento na lista
  print(pessoas);

  pessoas.insert(2, 'Tiago');  // O INSERT é composto por dois parametros, primeiro a posiçao e o segundo é o conteudo a ser inserido
  print(pessoas);

  pessoas.removeAt(2);  // Remove o conteudo na posiçao dois da lista
  print(pessoas);

  print(pessoas.contains('Maria'));  // Consulta na lista se o conteudo existe

  int posicao = 0;
  pessoas.forEach((String pessoa) {  // Para extrair os elementos da lista Pessoas
    print('$posicao $pessoa');
    posicao++;  // para cada interaçao, a posiçao sobe 1
  });  
}

/*
KEY VALUE
  0 Joao
  1 Jose
  2 Marcelo
  3 Pedro
  4 Maria
*/