void main() {
/*
List<String> = [];
KEY VALUE
  0 'Joao'
  1 'Tiago'
  2 'Diogo'
*/ 

Map<int, String> numeros = Map();

  numeros[1] = 'Um';
  numeros[2] = 'Dois';
  numeros[3] = 'Tres';
  numeros[100] = 'Cem';

  Map<String, String> estados = Map();
  estados['PR'] = 'Parana'; 
  estados['SP'] = 'Sao Paulo';
  estados['RJ'] = 'Rio de Janeiro';

  print(estados['SP']);
  print(estados.keys);
  print(estados.values);
}


// Map é usado quando a KEY de uma lista nao é numerico e sim identificado