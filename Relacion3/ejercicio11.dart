import "./validaciones.dart";

void main(){
  print("--VALIDACIONES DE DNI--");
  print("Validaciones '26262354B'...\t${isDNI("26262354B")}");
  print("Validaciones '12345678Z'...\t${isDNI("12345678Z")}");
  print("Validaciones '12345678A'...\t${isDNI("12345678A")}");
}