class Livro {
  final String titulo;
  final String? autor;
  final int? paginas;

  Livro({required this.titulo, this.autor, this.paginas}) {
    if (titulo.trim().isEmpty) {
      throw ArgumentError('Titulo obrigatorio');
    }
    //if (paginas != null && paginas! <= 0) {
      //throw ArgumentError('Numero de paginas deve ser positivo');
    //}
  }
}