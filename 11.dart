void main() {
  printNome('Joao');
  printNome('Maria');
  printNome('Tiago');

  printNomeIdade("Joao", 20);

  print('O dobro de 10 é igual a ${multiplicaDois(10)}');
  print('O dobro de $valor é igual a ${multiplicaDois(valor)}');
  print(ePar(10));

  minhaFuncao('Tiago', telefone: '419972902999');
  minhaFuncao('Tiago');
}


/*
void minhaFuncao(String nome, {String telefone=''}) {  // O parametro telefone é opcional, caso nao seja passado, o valor sera null - String$ ppermite a varivavel ser nula
  print('Nome: $nome - Telefone: $telefone');
}
*/

// Funcao de apenas uma linha que recebe dois parametros do tipo String, sendo que um deles nao é obrigatorio, e nao retorna nada (void)
void minhaFuncao(String nome, {String telefone = ''}) => print('Nome: $nome - Telefone: $telefone');  // O parametro telefone é opcional, caso nao seja passado, o valor sera null - String$ ppermite a varivavel ser nula


// Funcao que recebe um parametro do tipo int e retorna um valor do tipo bool
bool ePar(int numero) {
  if (numero % 2 == 0) {
    return true;
  } else {
    return false;
  }
}


// Funcao que recebe um parametro do tipo int e retorna um valor do tipo int
int valor = 10;

int multiplicaDois ( int valor) {
  return valor * 2;
}


// Funcao que recebe dois parametros, um do tipo String e outro do tipo int, e nao retorna nada (void)
void printNomeIdade (String nome, int idade) {
  print('Nome: $nome');
  print('Idade : $idade');
  print('-' * 20);
}


// Funcao que recebe um parametro do tipo String e nao retorna nada (void)
void printNome( String nome) {
  print('Nome: $nome');
  print('-' * 20);
}

// Funcao serve para agrupar um conjunto de instrucoes que podem ser reutilizadas em diferentes partes do codigo. As funcoes podem receber parametros e retornar valores, permitindo modularidade e organizacao no desenvolvimento de software.

// A funcao se declara depois do main