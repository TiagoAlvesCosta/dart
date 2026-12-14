void main() {
  bool condicao = false;
  String nome = 'Tiago';
  String clima = 'Sol'; 

  // ignore: dead_code - Linha que faz com que desconsidere a sublinhagem em amarelo
  print(condicao ? 'Condiçao verdadeira': 'Condiçao falsa');  // (condiçao - ?(if) - true:false); 

  print( 2 > 3 ? 'Menor': 'Maior');

  print( nome == 'Alan' ? 'Nome correto':'Nome incorreto');

  String cliente = nome == 'Tiago' ? 'Nome correto': 'Nome incorreto';
  print(cliente);

  String mensagem = clima == 'Sol' ? 'Dia ensolarado' : 'Tomara que nao chova';
  print(mensagem);
}