import 'dart:io';

String reverseString(String str) {
  List<String> palabras = str.split(" ").reversed.toList();
  String reversed = "";
  palabras.forEach((palabra) {
    reversed += palabra + " ";
  });
  return reversed;
}

String reverseLetras(String str) {
  return str.split('').reversed.join();
}

bool esPalindromo(String str) {
  //bool esPalindromo = false;
  String strNoSpace = str.replaceAll(" ", "").toLowerCase();
  /*String half;
  int length = strNoSpace.length;
  if (length % 2 == 0) {
    half = strNoSpace.substring((length/2).floor(), length);
  } else {
    half = strNoSpace.substring((length/2).floor() + 1, length);
  }
  if (strNoSpace.substring((length/2).floor(), length) == half.split('').reversed.join()) {
    esPalindromo = true;
  }*/
  return strNoSpace == reverseLetras(strNoSpace);
}

void main(){
  print("Introduzca una cadena por teclado");
  String frase = stdin.readLineSync()!;
  print(reverseString(frase));
  print(reverseLetras(frase));
  print(esPalindromo(frase));
}