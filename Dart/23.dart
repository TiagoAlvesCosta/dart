void main() {

  double pi = 3.1415;
  print(pi.abs());  // .abs tras o valor absoluto / se o numero for negativo ele tras como positivo, se for positivo ele mantem como positivo
  print(pi.toInt());  // .toInt converte o numero para inteiro 
  print(pi.floor());  // .floor arredonda para baixo
  print(pi.ceil());  //  .ceil arredonda para cima
  print(pi.toString());  //.toString converte para uma string 
  print(pi.clamp(2, 3));   // .clamp coloca um limite minimo e maximo / no caso se o numero for menor que 2 ele retorna 2 e se for maior que 3 ele retorna 3
  print(pi.round());  // .round sempre arredonda para o inteiro mais proximo / 3,49999 ele arredonda para tres, 3,5 ele arredonda para quatro
  print(pi.toStringAsFixed(2));  //  .toStringAsFixed transforma em string e fixa a quantidade de numeros depois da virgula vai aparecer
  print(pi.truncate());  //.truncate converte tambem para inteiro 
  if( pi.isNegative) {  // Se o numero for negativo, entao: 
    print('Negativo');
  }
  if(!pi.isNegative) {  // se o numero for positivo
    print('Positivo');
  }
  if(pi.isNaN) {  // caso a variavel nao seja um numero, entao:
    print('Pi nao é um numero');
  }
}