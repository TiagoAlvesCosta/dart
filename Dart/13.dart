void main() {

Pessoa pessoa1 = Pessoa('Tiago', 25, '41997290299'); // Instanciando a pessoa1 com o construtor da Classe 

//print(pessoa1.nome);
pessoa1.apresentar();

}

class Pessoa {
    // Propriedades da Classes - Variaveis
    String nome = '';  // Propriedades
    int idade = 0;  // Propriedades
    String telefone = '';  // Propriedades

    // Construtor
    Pessoa(String nome, int idade, String telefone) {
        this.nome = nome;
        this.idade = idade;
        this.telefone = telefone;
    }

    // Métodos da Classe - Funções 
    void apresentar() {
        print('Meu nome é ${this.nome}, tenho $idade anos e meu telefone é $telefone');  //this é para quando vai referenciar uma variavel da mesma classe 
    }
}