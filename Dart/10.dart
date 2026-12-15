void main() {

  int i = 1;
  while (i < 10) {
    print(i);
    i++;  // Incrementa a variável i em 1 a cada iteração, sem ele o loop seria infinito
  }

  bool condicao = true;
  int a = 1;
  while (condicao) {  // while so funciona se a condicao for verdadeira, caso contrario ele sai do loop
    print(a);
    a++;
    if (a > 5) {
      condicao = false;  // Condição para sair do loop
    }
  }

  bool condicao1 = true;
  int b = 1;
  do {
    print(b);
    b++;
    if (i > 5) {
      condicao1 = false;  // Condição para sair do loop
    }
  } while (condicao1);  // do while executa o bloco de código pelo menos uma vez, mesmo que a condição seja falsa
}