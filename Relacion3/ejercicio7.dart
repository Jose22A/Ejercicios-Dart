import 'dart:io';

void isIn(String frase, String sub) {
  if(frase.contains(sub)) {
    print("La frase contiene la subcadena");
    int start = frase.indexOf(sub);
    int end = frase.lastIndexOf(sub);
    print("Primera posición = $start");
    print("Última posición = $end");
  } else {
    print("La frase no contiene la subcadena");
  }
}

void main() {
  print("Introduzca una cadena por teclado");
  String frase = stdin.readLineSync()!;
  print("Introduzca una subcadena por teclado");
  String subfrase = stdin.readLineSync()!;
  isIn(frase, subfrase);
}