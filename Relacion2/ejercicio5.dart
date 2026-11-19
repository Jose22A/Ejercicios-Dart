DateTime desplazarHora(int horas){
  DateTime hora = DateTime.now();
  hora = hora.add(Duration(hours: horas));
  return hora;
}

void main(){
  print(desplazarHora(0));
  print(desplazarHora(1));
  print(desplazarHora(-1));
}