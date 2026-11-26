import 'dart:io';
import "./common.dart";

void main() {
  List<String> colores = ["rojo", "verde", "azul"];
  String colorTeclado = "";
  int opcion = 0;
  while (opcion != 5) {
    opcion = menu("\n --- MENÚ DE OPERACIONES LIST --- \n1. Incluir color\n2. Eliminar color\n3. Buscar color\n4. Mostrar lista de colores\n5. Salir", 1, 5);
    switch (opcion) {
      case 1:
        print("Introduzca el color a añadir");
        colorTeclado = stdin.readLineSync()!.toLowerCase();
        if (colores.contains(colorTeclado)) {
          print("El color introducido ya está en la lista");
        } else {
          colores.add(colorTeclado);
          print("Lista de colores = $colores");
        }
        break;
      case 2:
        if (colores.isEmpty) {
          print("La lista de colores está vacía");
        } else {
          print(colores);
          print("Introduzca el color a eliminar");
          colorTeclado = stdin.readLineSync()!.toLowerCase();
          if (colores.contains(colorTeclado)) {
            colores.remove(colorTeclado);
            print("Lista de colores actualizada = $colores");
          } else {
            print("El color introducido no se encuentra en la lista");
          }
        }
        break;
      case 3:
        if (colores.isEmpty) {
          print("La lista de colores está vacía");
        } else {
          print("Introduzca el color a buscar");
          colorTeclado = stdin.readLineSync()!.toLowerCase();
          if (colores.contains(colorTeclado)) {
            print("El color introducido se encuentra en la lista");
          } else {
            print("El color introducido no se encuentra en la lista");
          }
        }
        break;
      case 4:
        if (colores.isEmpty) {
          print("La lista de colores está vacía");
        } else {
          print("Lista de colores = $colores");
        }
        break;
      case 5:
        print("Saliendo del programa");
        break;
    }
  }
}