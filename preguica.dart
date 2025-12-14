import 'animal.dart';

class Preguica extends Animal {
  Preguica(String nome, int idade) : super(nome, idade);

  @override
  void emitirSom() => print('$nome: zzz...');
  void subirArvore() => print('$nome está subindo na árvore...');
}
