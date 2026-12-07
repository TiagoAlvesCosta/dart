void main() {
  String tela = 'Login';

  switch (tela) {
    case 'Home':
      print('Tela Incial');
      break;
    
    case 'Login':
      print('Tela de Login');
      break;

    default:  // default é o caso padrão, caso nenhuma das condições seja atendida
      print('Tela bloqueada');
      break;
  }


  // Estrutura de condicional if/else 

  if (tela == 'Home') {
    print('Tela Incial');

  } else if (tela == 'Login') {
    print('Tela de login');

  } else {
    print('Tela bloqueada');
  }
}