import 'empregado.dart';

class Administrador extends Empregado {
  double _ajudaDeCusto;

  Administrador({
    required String nome,
    required String endereco,
    required String telefone,
    int codigoSetor = 0,
    double salarioBase = 0,
    double imposto = 0,
    double ajudaDeCusto = 0,
  }) : _ajudaDeCusto = ajudaDeCusto,
       super(
         nome: nome,
         endereco: endereco,
         telefone: telefone,
         codigoSetor: codigoSetor,
         salarioBase: salarioBase,
         imposto: imposto,
       );

  @override
  double calcularSalario() => super.calcularSalario() + _ajudaDeCusto;
}
