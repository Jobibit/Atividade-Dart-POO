import 'pessoa.dart';

class Empregado extends Pessoa {
  int _codigoSetor;
  double _salarioBase;
  double _imposto;

  Empregado({
    required String nome,
    required String endereco,
    required String telefone,
    int codigoSetor = 0,
    double salarioBase = 0,
    double imposto = 0,
  }) : _codigoSetor = codigoSetor,
       _salarioBase = salarioBase,
       _imposto = imposto,
       super.completo(nome, endereco, telefone);

  double calcularSalario() => _salarioBase * (1 - _imposto / 100);
}
