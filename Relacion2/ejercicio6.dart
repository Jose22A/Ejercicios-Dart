int sumatorio(int n){
  int suma = 0;
  for (int cont = 1; cont <= n; cont++) {
    suma = suma + cont;
  }
  return suma;
}

void main(){
  print(sumatorio(5));
}