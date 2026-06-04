void main() {
  // final String colorSemaforo = "azul";

  // switch (colorSemaforo) {
  //   case "verde":
  //     print("Puedes avanzar");
  //     break;
  //   case "amarillo":
  //     print("Precaución");
  //     break;
  //   case "rojo":
  //     print("Detente");
  //     break;
  //   default:
  //     print("Color de semáforo desconocido");
  // }

  final int diaSemana = 1;

  switch (diaSemana) {
    case 1:
      print("El dia $diaSemana es Lunes");
      break;
    case 2:
      print("El dia $diaSemana es Martes");
      break;
    case 3:
      print("El dia $diaSemana es Miércoles");
      break;
    case 4:
      print("El dia $diaSemana es Jueves");
      break;
    case 5:
      print("El dia $diaSemana es Viernes");
      break;
    case 6:
    case 7:
      print("El dia $diaSemana es Fin de semana");
      break;
    default:
      print("Introduce un numero del 1 al 7");
  }
}