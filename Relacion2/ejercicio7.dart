int factorial(int n){
  int producto = 1;
  for (int cont = 1; cont <= n; cont++) {
    producto = producto * cont;
  }
  return producto;
}

void main(){
  print(factorial(5));
}