import "./validaciones.dart";

void main(){
  print("--VALIDACIONES DE COLORES EN HEX--");
  print("Validaciones '#4F6'...\t${isRGB("#4F6")}");
  print("Validaciones '#982A3B'...\t${isRGB("#982A3B")}");
  print("Validaciones 'red'...\t${isRGB("red")}");
  print("Validaciones '987s'...\t${isRGB("987s")}");
  print("Validaciones '882244'...\t${isRGB("882244")}");
}