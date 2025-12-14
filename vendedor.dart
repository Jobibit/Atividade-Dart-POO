import 'empregado.dart';

class Vendedor extends Empregado {
  double _valorVendas;
  double _comissao;

  Vendedor({
    required String nome,
    required String endereco,
    required String telefone,
    int codigoSetor = 0,
    double salarioBase = 0,
    double imposto = 0,
    double valorVendas = 0,
    double comissao = 0,
  }) : _valorVendas = valorVendas,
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
      super.calcularSalario() + (_valorVendas * _comissao / 100);
}
