import 'package:flutter_test/flutter_test.dart';
import 'package:book_box/biblioteca.dart';
import 'package:book_box/livro.dart';

void main() {
  test('conta o total de livros da biblioteca', () {
    final biblioteca = Biblioteca();
    biblioteca.adicionar(Livro(titulo: 'Dom Casmurro'));
    biblioteca.adicionar(Livro(titulo: 'Memorias Postumas'));
    expect(biblioteca.total, 2);
  });
}