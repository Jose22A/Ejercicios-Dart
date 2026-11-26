import 'common.dart';
import 'dart:math';

void main(){
  int randNum = Random().nextInt(99)+1;
  bool guessed = false;
  int contador = 1;
  print("//DEBUG INFORMATION randNum = $randNum");
  print("=== ADIVINA EL NÚMERO SECRETO ===");
  while(guessed == false){
    int num = inputInt("Introduce un número del 1 al 100");
    if(num == randNum){
      print("Felicidades! Has adiviado el número");
      print("Número de intentos: $contador");
      guessed = true;
    }else{
      contador++;
      if(num > randNum){
        print("El número introducido es mayor que el número secreto");
      }else{
        print("El número introducido es menor que el número secreto");
      }
    }
  }
}