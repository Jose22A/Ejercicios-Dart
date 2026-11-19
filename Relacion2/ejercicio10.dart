String conversion({required int num, int base = 2}){
  String resultado = "";
  int dividendo = num;
  int cociente, resto;
  do {
    cociente = dividendo ~/ base;
    resto = dividendo % base;
    switch (resto){
      case 10:
        resultado = "A" + resultado;
      case 11:
        resultado = "B" + resultado;
      case 12:
        resultado = "C" + resultado;
      case 13:
        resultado = "D" + resultado;
      case 14:
        resultado = "E" + resultado;
      case 15:
        resultado = "F" + resultado;
      default:
        resultado = resto.toString() + resultado;
    }
    dividendo = cociente;
  } while(cociente != 0);
  return resultado;
}

void main(){
  print(conversion(num: 15));
  print(conversion(num: 15, base: 8));
  print(conversion(num: 15, base: 16));
}