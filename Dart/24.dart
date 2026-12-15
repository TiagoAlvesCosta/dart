void main() {

  String nome = 'Tiago Alves';

  print(nome);

  print(nome.toLowerCase()); // transforma o nome em minusculo
  print(nome.toUpperCase());  // transforma para maiusculo
  print(nome.trim());  // remove os espaços no nome  
  print(nome.trimLeft());  // remove o espaço a esquerda
  print(nome.trimRight());  // remove o espaço a direita
  nome = nome.padLeft(10, ' '); // adiciona 10 caracteres definidos no parametro à esquerda
  print(nome.length);  // .lenght da o tamanho da string
  if(nome.contains('Tiago')) {  // faz uma verificaçao de se possui o nome
    print('Contem Tiago');
  }
  print(nome.substring(0, 3));  // Define quais letras imprimirá ('Tiago Alves' - Tia) 
  print(nome.indexOf( ' ' ));  // Ele imprimira o texto completo até antes do primeiro espaço
  print(nome.substring(0, nome.indexOf(' '))); // conte do caracter 0 até o primeiro espaço
  print(nome.split(' ')[0]);  // Cada elemento da String vira um item de uma lista (Tiago ALves - 'Tiago, Alves'), dando para acessar direto o item da lista
}

// String é uma ARRAYS de caracteres