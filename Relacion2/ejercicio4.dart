void empleado({required String nombre, String? apellidos}){
  print("Nombre: $nombre ${apellidos??""}");
}

void main(){
  empleado(nombre: "Jose Alberto", apellidos: "Soto Mas");
  empleado(nombre: "Juan");
}