import 'fornecedor.dart';
import 'empregado.dart';
import 'administrador.dart';
import 'operario.dart';
import 'vendedor.dart';
import 'cachorro.dart';
import 'cavalo.dart';
import 'preguica.dart';
import 'veterinario.dart';
import 'zoologico.dart';

void main() {
  // 1. Pessoa e Fornecedor
  var fornecedor = Fornecedor(
    nome: 'Loja X',
    endereco: 'Rua A',
    telefone: '9999-9999',
    valorCredito: 5000,
    valorDivida: 1500,
  );
  print('Saldo do fornecedor: ${fornecedor.obterSaldo()}');

  // 2. Empregado
  var empregado = Empregado(
    nome: 'João',
    endereco: 'Rua B',
    telefone: '8888-8888',
    salarioBase: 2000,
    imposto: 10,
  );
  print('Salário do empregado: ${empregado.calcularSalario()}');

  // 3. Administrador
  var adm = Administrador(
    nome: 'Maria',
    endereco: 'Rua C',
    telefone: '7777-7777',
    salarioBase: 3000,
    imposto: 10,
    ajudaDeCusto: 500,
  );
  print('Salário do administrador: ${adm.calcularSalario()}');

  // 4. Operário
  var op = Operario(
    nome: 'Carlos',
    endereco: 'Rua D',
    telefone: '6666-6666',
    salarioBase: 1800,
    imposto: 10,
    valorProducao: 2000,
    comissao: 5,
  );
  print('Salário do operário: ${op.calcularSalario()}');

  // 5. Vendedor
  var vend = Vendedor(
    nome: 'Ana',
    endereco: 'Rua E',
    telefone: '5555-5555',
    salarioBase: 1500,
    imposto: 5,
    valorVendas: 3000,
    comissao: 10,
  );
  print('Salário do vendedor: ${vend.calcularSalario()}');

  // 6. Veterinário e Animais
  var vet = Veterinario();
  var cachorro = Cachorro('Rex', 4);
  var cavalo = Cavalo('Trovão', 6);
  var preguica = Preguica('Lenta', 5);

  vet.examinar(cachorro);
  vet.examinar(cavalo);
  vet.examinar(preguica);

  // 7. Zoológico
  var zoo = Zoologico();
  zoo.percorrerJaulas();
}
