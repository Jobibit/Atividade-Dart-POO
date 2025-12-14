import 'animal.dart';
import 'cachorro.dart';
import 'cavalo.dart';
import 'preguica.dart';

class Zoologico {
  List<Animal> jaulas = [];

  Zoologico() {
    jaulas = [
      Cachorro('Rex', 4),
      Cavalo('Trovão', 6),
      Preguica('Lenta', 5),
      Cachorro('Bob', 3),
      Cavalo('Vento', 7),
      Preguica('Mansa', 6),
      Cachorro('Max', 2),
      Cavalo('Relâmpago', 8),
      Preguica('Soneca', 4),
      Cachorro('Spike', 1),
    ];
  }

  void percorrerJaulas() {
    for (var animal in jaulas) {
      animal.emitirSom();
      if (animal is Cachorro) animal.correr();
      if (animal is Cavalo) animal.correr();
      if (animal is Preguica) animal.subirArvore();
      print('---');
    }
  }
}
