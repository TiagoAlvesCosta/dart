void main() {

  int n1 = 2;
  int n2 = 3;

  print('Variavel numero 1 vale $n1');
  print('Variavel numero 2 vale $n2');

  int adicao = n1 + n2;
  print('Adiçao é $adicao');

  int subtracao = n1 - n2;
  print('Subtraçao é $subtracao');

  int multiplicacao = n1 * n2;
  print('Multiplicaçao é $multiplicacao');

  double divisao = n1 / n2;  // 1.5
  print('Divisao é $divisao');

  int divisaoParteInteira = n1 ~/ n2;  // 1
  print('Divisao parte inteira é $divisaoParteInteira');

  int divisaoResto = n1 % n2;  // 5
  print('Divisao resto é $divisaoResto');

  if ( n2 % 2 == 0) {
    print( 'Numero $n2 é par');
  } else {
    print( 'Numero $n2 é impar');
  }
}