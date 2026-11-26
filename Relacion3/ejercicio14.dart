import 'dart:io';
import "./common.dart";

void main() {
  Map<String,String> personas = {"Pepe": "11111111", "María": "22222222", "Raul": "33333333"};
  int opcion = 0;
  String personaTeclado = "";
  String numeroTeclado = "";
  while (opcion != 5) {
    opcion = menu("\n --- MENÚ DE OPERACIONES MAP --- \n1. Incluir persona\n2. Eliminar persona\n3. Buscar persona\n4. Mostrar el Map de personas\n5. Salir", 1, 5);
    switch (opcion) {
      case 1:
        print("Introduzca el nombre de la persona a añadir");
        personaTeclado = stdin.readLineSync()!;
        if (personas.containsKey(personaTeclado)) {
          print("La persona introducida ya se encuentra registrada");
        } else {
          print("Introduzca el número de la persona a añadir");
          numeroTeclado = stdin.readLineSync()!;
          personas[personaTeclado] = numeroTeclado;
        }
        break;
      case 2:
        if (personas.isEmpty) {
          print("La lista de personas está vacía");
        } else {
          print("Lista de personas");
          personas.forEach((persona, value) {
            print("Nombre: $persona - Número: $value");
          });
          print("Introduzca la persona a eliminar");
          personaTeclado = stdin.readLineSync()!;
          if (personas.containsKey(personaTeclado)) {
            personas.remove(personaTeclado);
          } else {
            print("La persona introducida no se encuentra en la lista");
          }
        }
        break;
      case 3:
        if (personas.isEmpty) {
          print("La lista de personas está vacía");
        } else {
          print("Introduzca la persona a buscar");
          personaTeclado = stdin.readLineSync()!;
          if (personas.containsKey(personaTeclado)) {
            personas.forEach((persona, numero) {
              if (personaTeclado == persona) {
                print("Nombre: $persona - Número: $numero");
              }
            });
          } else {
            print("La persona introducida no se encuentra en la lista");
          }
        }
        break;
      case 4:
        if (personas.isEmpty) {
          print("La lista de personas está vacía");
        } else {
          print("Lista de personas");
          personas.forEach((persona, value) {
            print("Nombre: $persona - Número: $value");
          });
        }
        break;
      case 5:
        print("Saliendo del programa");
        break;
    }
  }
}