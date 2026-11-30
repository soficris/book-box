import 'package:flutter_test/flutter_test.dart';
import 'package:book_box/livro.dart';

void main() {
  test('cria livro com titulo', () {
    final livro = Livro(titulo: 'Dom Casmurro', autor: 'Machado de Assis', paginas: 256);
    expect(livro.titulo, 'Dom Casmurro');
  });

  test('recusa livro sem titulo', () {
    expect(() => Livro(titulo: ''), throwsArgumentError);
  });

  test('recusa livro com paginas negativas', () {
    expect(() => Livro(titulo: 'X', paginas: -5), throwsArgumentError);
  });

  test('recusa livro com zero paginas', () {
    expect(() => Livro(titulo: 'X', paginas: 0), throwsArgumentError);
  });
}