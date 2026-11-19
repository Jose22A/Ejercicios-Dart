void mostrarHora(int horas){
  DateTime hora = DateTime.now();
  hora = hora.add(Duration(hours: horas));
  print(hora);
}

void main(){
  mostrarHora(0);
  mostrarHora(1);
  mostrarHora(-1);
}