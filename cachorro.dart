import 'animal.dart';

class Cachorro extends Animal {
  Cachorro(String nome, int idade) : super(nome, idade);

  @override
  void emitirSom() => print('$nome: Au au!');
  void correr() => print('$nome está correndo!');
}
