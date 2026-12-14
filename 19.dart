void main() {

// Personagem personagem1 = new Personagem(10, 10, 'Tiago');

Jogador jogador1 = new Jogador(10, 10, 'Alfredo');
Inimigo inimigo1 = new Inimigo(10, 10, 'Alexandre');

jogador1.mostra();
inimigo1.mostra();
jogador1.luta();
inimigo1.luta();

  if (inimigo1.getPosicaoX() == jogador1.getPosicaoX()) {
    print('Lutar');
  }
}

abstract class Personagem {  

  int posicaoX = 0;
  int posicaoY = 0;
  String nome = '';

  Personagem(this.posicaoX, this.posicaoY, this.nome);

  void mostra() {
    print('$nome esta na posiçao $posicaoX e $posicaoY');
  }

  int getPosicaoX() => posicaoX;
  int getPosicaoY() => posicaoY;

  void luta();
}

class Jogador extends Personagem {
  Jogador(int posicaoX, int posicaoY, String nome) : super (posicaoX, posicaoY, nome);

  @override
  void luta() {
    print('Lutando...');
  }
}

class Inimigo extends Personagem {
  Inimigo(int posicaoX, int posicaoY, String nome) : super (posicaoX, posicaoY, nome);

  @override 
  void luta() {
    print('Lutando...');
  }
}

// Quando definido a classe como ABSTRACT, definimos que ela é somente um molde para as demais classes