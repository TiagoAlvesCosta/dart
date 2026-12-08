void main() {

  int i = 1;
  while (i < 10) {
    print(i);
    i++;  // Incrementa a variável i em 1 a cada iteração, sem ele o loop seria infinito
  }

  bool condicao = true;
  int i = 1;
  while (condicao) {  // while so funciona se a condicao for verdadeira, caso contrario ele sai do loop
    print(i);
    i++;
    if (i > 5) {
      condicao = false;  // Condição para sair do loop
    }
  }

  bool condicao = true;
  int i = 1;
  do {
    print(i);
    i++;
    if (i > 5) {
      condicao = false;  // Condição para sair do loop
    }
  } while (condicao);  // do while executa o bloco de código pelo menos uma vez, mesmo que a condição seja falsa
}