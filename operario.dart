import 'empregado.dart';

class Operario extends Empregado {
  double _valorProducao;
  double _comissao;

  Operario({
    required String nome,
    required String endereco,
    required String telefone,
    int codigoSetor = 0,
    double salarioBase = 0,
    double imposto = 0,
    double valorProducao = 0,
    double comissao = 0,
  }) : _valorProducao = valorProducao,
       _comissao = comissao,
       super(
         nome: nome,
         endereco: endereco,
         telefone: telefone,
         codigoSetor: codigoSetor,
         salarioBase: salarioBase,
         imposto: imposto,
       );

  @override
  double calcularSalario() =>
      super.calcularSalario() + (_valorProducao * _comissao / 100);
}
