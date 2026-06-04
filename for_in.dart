void main () {
  // List nombres = ['Antony', 'Bob', 'Charlie', 'David', 'Mikael'];

  // for(String nombre in nombres) {
  //   print('Hola ${nombre}! 🥳');
  // }

  // Set<String> colores = {'rojo', 'verde', 'azul'};

  // for (String color in colores) {
  //   print('El color es: ${color}');
  // }

  Map<String, int> edades = {
    'Antony': 30,
    'Bob': 25,
    'Charlie': 35,
    'David': 28,
    'Mikael': 32
  };

  for (MapEntry<String, int> entrada in edades.entries) {
    print('La edad de ${entrada.key} es: ${entrada.value} años');
  }
}