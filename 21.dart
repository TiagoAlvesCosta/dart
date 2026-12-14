void main() {

List<Pessoa> pessoas = [Pessoa('Joao',20), Pessoa('Pedro', 25)];
print(pessoas[0].nome);
print(pessoas[0].idade); 
print(pessoas[pessoas.length-1].nome);  // Imprimi o ultimo nome da lista
print(pessoas[pessoas.length-1].idade); //  Imprimi a ultima idade da lista

pessoas.add(Pessoa('Maria',27)); // Adiciona Maria na ultima posiçao da lista
pessoas.removeAt(0);

Pessoa pessoa1 = Pessoa('Joao', 20);
pessoa1.apresenta();

pessoas.forEach((Pessoa pessoa) => print(pessoa.nome));

pessoas.forEach((Pessoa pessoa) {
  print(pessoa.nome);
  print(pessoa.idade);
});

}

class Pessoa {
  String nome = '';
  int idade = 0;
  Pessoa(this.nome, this.idade);

  void apresenta() {
    print('Meu nome é $nome e tenho $idade anos');
  }
}

// Sempre o nome de listas no plural 