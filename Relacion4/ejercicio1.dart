class Persona {
  String? nombre;
  int? edad;
  double? altura;

  Persona(String nombre, int edad, double altura) {
    this.nombre = nombre;
    this.edad = edad;
    this.altura = altura;
  }

  void personaDescripcion() => print("Mi nombre es ${this.nombre}. Tengo ${this.edad} años y mido ${this.altura} metros");
  String toString() => "Nombre: ${this.nombre} - Edad: ${this.edad} años - Altura: ${this.altura}m";
}

void main() {
  Persona persona1 = new Persona("Antonio", 23, 1.75);
  Persona persona2 = new Persona("María", 30, 1.65);

  persona1.personaDescripcion();
  persona2.personaDescripcion();

  print(persona1.toString());
  print(persona2.toString());
}