int resultado = 800;
const PI = 3.14;  // Uma varivel constante que não será alterada ao decorrer do código

void main() {

int resultado = 10;

print(soma(10, 20));
print(resultado); // só imprime na tela a variavel resultado, pq ela esta declarada fora do escopo da funçao
// a variavel pegara o valor mais proximo, caso nao tenha uma variavel com o mesmo nome dentro da main, ele buscara a que estiver fora da main, mas nao buscara a que estiver dentro de uma funçao

int i = 100;
for ( i = 0; i<10; i++) {  // Se a variavel nao tiver a referencia de valor, a variavel de fora do escopo interfirá no resultado final
  print(i);
}

print(i);

}

int soma (int a, int b) {
  int resultado = a + b;
  return resultado;  // variavel resultado de dentro da funçao nao tem ligaçao alguma com a variavel resultado de fora da funçao
}

// A funcao o escopo da variavel é restrito ao bloco de codigo da funçao, ou seja, a variavel so pode ser acessada dentro da funcao. As variaveis declaradas fora da funcao sao globais e podem ser acessadas em qualquer parte do codigo.

// Se utiliza variavel fora da main e da funcao só quando o valor da variavel nao se alterará durante todo o codigo   