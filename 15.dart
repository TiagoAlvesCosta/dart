void main() {

    Pessoa pessoa1 = Pessoa('Tiago', 25, telefone: '41997290299');
    pessoa1.apresentar();

}

class Pessoa {

    // Propriedades da Classe - Variaveis
    String nome = '';
    int _idade = 0;  // Se torna uma propriedade private
    String telefone = '';

    // Método construtor
    Pessoa(this.nome, int parametroIdade, {this.telefone=''}) {
        this.idade = parametroIdade;  // Método SET no construtor
    }  

    // Método SET
    void set idade (int idade) {  
        if(idade < 120) {  // se a idade do objeto pessoa for maior que 120, entao ele mostrara o valor de 0
            this._idade = idade;
        }
    }

    // Método GET
    int get idade (
        return this._idade;
    )

    // Métodos da Classe - Funções
    void apresenta() {
        print('Meu nome é ${this.nome}, tengo $idade anos');
    }    
}

// Método GET ele obtem alguma coisa
// Método SET ele define alguma coisa