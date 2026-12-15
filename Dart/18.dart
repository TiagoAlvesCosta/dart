void main() {

  const int a = 1; // quando o valor da variavel é definido e nao vai ser alterada

  //a = 2; ele nao alterará o valor, pois a variavel é uma constante 
  print(a);

  final DateTime data = new DateTime.now();
  print(data);

  final int b = 2;  // O valor tambem nao pode ser alterado ao decorrer do codigo
  print(b);

  print(new DateTime.now());  // Define o horario atual

}

// A diferença entre CONST e FINAL é que o valor do CONSt é conhecido, como por exemplo o valor da gravidade. Já no FINAL, o valor pode vim de fora, como por exemplo o DateTime.now