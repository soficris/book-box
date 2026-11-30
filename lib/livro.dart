class Livro {
  final String titulo;
  final String? autor;
  final int? paginas;

  Livro({required this.titulo, this.autor, this.paginas}) {
    if (titulo.trim().isEmpty) {
      throw ArgumentError('Titulo obrigatorio');
    }
  }
}