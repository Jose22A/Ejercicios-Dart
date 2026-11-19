void empleado({String nombre = "desconocido", int id = 999}){
  print("Nombre: $nombre, ID: $id");
}

void main(){
  empleado(nombre: "Jose Alberto", id: 22);
  empleado(nombre: "Juan");
  empleado(id: 6);
  empleado();
}