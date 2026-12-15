enum Telas {
  SplashScreen,
  HomePage,
  Login,
} 

enum Estados {
  PR,
  SP,
  RJ,
}

void main() {

  Telas tela = Telas.HomePage;  // conforme cada variavel do tipo tela for, ele vai uma tela diferente  
  Estados estados = Estados.PR;

  switch(tela) {
    case Telas.SplashScreen :
      print('Logo');
      break;

      case Telas.HomePage :
        print('Tela principal');
        break;

      case Telas.Login :
        print('Entrar');
        break; 
  }
}

// Enum serve para enumerar itens 