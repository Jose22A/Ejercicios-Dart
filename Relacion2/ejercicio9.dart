int cociente(int num1, int num2){
  int dividendo, divisor, cociente;
  if (num1 >= num2) {
    dividendo = num1;
    divisor = num2;
  } else {
    dividendo = num2;
    divisor = num1;
  }
  cociente = dividendo ~/ divisor;
  return cociente;
}

int resto(int num1, int num2){
  int dividendo, divisor, resto;
  if (num1 >= num2) {
    dividendo = num1;
    divisor = num2;
  } else {
    dividendo = num2;
    divisor = num1;
  }
  resto = dividendo % divisor;
  return resto;
}

void main(){
  int num1 = 270;
  int num2 = 192;
  print(cociente(num1, num2));
  print(resto(num1, num2));
}