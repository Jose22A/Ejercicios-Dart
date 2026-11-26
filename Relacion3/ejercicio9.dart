import "./validaciones.dart";

void main(){
  print("--VALIDACIONES DE URL--");
  print("Validaciones 'https://google.com'...\t${isURL("https://google.com")}");
  print("Validaciones 'htp://google'...\t${isURL("htp://google")}");
}