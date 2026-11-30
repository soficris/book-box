import 'livro.dart';

class Biblioteca {
  final List<Livro> _livros = [];

  void adicionar(Livro livro) => _livros.add(livro);

  int get total => _livros.length;
}