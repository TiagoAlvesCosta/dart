void main() {
    // Instanciando a classe Pessoa
    Pessoa pessoa1 = Pessoa(); // Variavel pessoa1 do tipo Pessoa - Um novo objeto com as propriedades de Pessoa - No dart o uso do new para instanciar um novo objeto da Classe Pessoa não se faz necessário e nem recomendado

    pessoa1.nome = 'Tiago';
    pessoa1.idade = 25;
    pessoa1.telefone = '41997290299';

    // print(pessoa1.nome);
    pessoa1.apresentar();
}

class Pessoa {
    // Propriedades da Classes - Variaveis
    String nome = '';
    int idade = 0;
    String telefone = '41997290299';

    void apresentar() {
        print(this.nome);
    }
}