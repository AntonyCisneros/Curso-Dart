void main() {

  final List<String> nombres = ['Alice', 'Bob', 'Charlie', 'David'];

  nombres.forEach((String nombre) {
    print('Hola, $nombre!');
  });

  List<int> numeros = [1, 2, 3, 4, 5];

  // List<int> cuadrados = numeros.map((int numero) {
  //   return numero * numero;
  // }).toList();

  List<int> cuadrados = numeros.map((int numero) => numero * numero).toList();

  print(cuadrados);
}