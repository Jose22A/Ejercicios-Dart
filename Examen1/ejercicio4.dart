import "./utilidades_texto.dart";

void main() {
  print(esMatriculaValida("1234 BCD"));
  print(esMatriculaValida("1234-BCD"));
  print(esMatriculaValida("1234BCD"));

  print(analizarFrase("Hola mundo Dart"));
  print(analizarFrase("Dabale arroz a la zorra el abad"));
}