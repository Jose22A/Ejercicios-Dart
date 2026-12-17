import 'dart:io';

const double TASA_USD = 1.08; 
const double TASA_EUR = 1; 

void main() {
  double importe, resultado;
  String divisa;
  print("Introduce el importe en euros");
  try {
    importe = double.parse(stdin.readLineSync()!);
    if (importe < 0) {
      throw Exception();
    } else {
      print("Introduce el código de la divisa de destino (USD, EUR)");
      divisa = (stdin.readLineSync() ?? "").toUpperCase();
      switch (divisa) {
        case "USD":
          resultado = importe*TASA_USD;
          resultado = (resultado*100).round()/100;
          print(resultado);
          break;
        case "EUR":
          resultado = importe*TASA_EUR;
          resultado = (resultado*100).round()/100;
          print(resultado);
          break;
        default:
          print("Error: divisa no válida");
      }
    }
  } catch (exception) {
    print("Error: el importe debe ser un número mayor o igual a 0");
  } finally {
    print("Operación terminada");
  }
}