void main(){
  
  List<String> diaSemana = ["Lunes", "Martes", "Miércoles", "Jueves", "Viernes"];
  
  // Map<int, dynamic> usuario = {
  //   1: 'Antony',
  //   2: 'Cisneros',
  //   3: 20,
  // };

  // var libro = Map<String, dynamic>();

  // libro['titulo'] = 'El señor de los anillos';
  // libro['autor'] = 'J.R.R. Tolkien';
  // libro['tapa'] = 'dura';

  // Map<String, dynamic> libro2 = {
  //   ...libro,
  //   'titulo': 'El hobbit',
  // };

  Map<String, dynamic> usuario = {
  'nombre': 'Antony',
  'apellido': 'Cisneros',
  'direccion': {
    'calle': 'Calle falsa',
    'numero': '123',
    'ciudad': 'Springfield',
  }
  };

  print (usuario);
}