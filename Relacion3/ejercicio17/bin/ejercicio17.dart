import 'package:ejercicio17/validaciones.dart';

void main(List<String> arguments) {
  test("Devuelve true si el String es una URL valida", () {
    final bool result = isURL("https://www.google.com");
    final bool expected = true;
    expect(result, expected);
  });
}
