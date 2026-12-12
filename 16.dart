void main() {

    Pessoa pessoa1 = Pessoa('Tiago', 25);
    pessoa1.apresenta();

    Pai pai1 = Pai('Albino', 55, 'Carpinteiro');
    pai1.apresenta();

    Filho filho1 = Filho('Alex', 10, 'Pedro Macedo');
    filho1.apresenta();
}

class Pessoa {

    // Propriedades
    String nome='';
    int idade=0;

    // construtor
    Pessoa(this.nome, this.idade);  

    void apresenta() {
        print('Ola meu nome é $nome e tenho $idade anos');
    }
}

class Pai extends Pessoa {  // ao extender da classe Pessoa, a classe Pai ganha todos as propriedades da classe Pessoa

    String profissao ='';  // Propriedade apenas da classe Pai

    Pai(nome, idade, this.profissao) : super(nome, idade); // super faz referencia ao construtor da classe Pessoa

    @override  // Sobrescrever o Método apresentar() da classe Pessoa 
    void apresenta() {
        print('Ola meu nome é $nome e tenho $idade anos e minha profissão é $profissao');
    }
}

class Filho extends Pai {

    String escola =''; 

    Filho(nome, idade, this.escola) : super(nome, idade, '');  // as aspas vazia depois da idade é a profissao herdada da classe Pai

    @override 
    void apresenta() {
        print('Ola meu nome é $nome e tenho $idade anos e estudo no colegio $escola');
    }
}
