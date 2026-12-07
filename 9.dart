void main() {

  // Contagem de 0 a 10
  for(int i = 0; i <= 10; i++) {
    print(i);
  }

  print('-' * 20);

  // Contagem de 10 a 0
  for (int i=10; i >= 0; i--) {
    print(i);
  }

  print('-' * 20);

  // Contagem de 0 a 10, pulando de 2 em 2
  for (int i=0; i <= 10; i+=2) {
    print(i);
  }

  // For com dois laços aninhados - Formato de listas
  for (int i=0; i < 10; i++) {
    for (int j=0; j < 10; j++) {
      print( '($i,$j)' );
    }
  }

  // variavel declarada fora do for, para ser usada depois
  int a;
  for (a = 0; a < 10; a++) {
    print(a);
  }

  // variavel declarada como double para trabalhar com numeros decimais
  for (double b = 0; b < 10; b+=0.5) {
    print(b);
  }
}