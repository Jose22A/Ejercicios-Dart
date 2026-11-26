import 'dart:io';

bool isMayus(String str) {
  bool isMayus = false;
  if (str == str.toUpperCase()){
    isMayus = true;
  }
  return isMayus;
}

bool isMinus(String str) {
  bool isMinus = false;
  if (str == str.toLowerCase()){
    isMinus = true;
  }
  return isMinus;
}

void main(){
  print("Introduce una cadena de texto por teclado: ");
  String input = stdin.readLineSync()!;
  if(isMayus(input)){
    print("La cadena introducida solo contiene mayúsculas");
  }else if(isMinus(input)){
    print("La cadena introducida solo contiene minúsculas");
  }else{
    print("La cadena introducida contiene tanto mayúsculas como minúsculas");
  }
}