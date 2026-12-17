import 'ejercicio4.dart';

class Vector {
  Punto inicio = Punto(0, 0, 0);
  Punto fin = Punto(0, 0, 0);

  Vector(Punto inicio, Punto fin) {
    this.inicio = inicio;
    this.fin = fin;
  }

  void traslacionX(int mover) {
    this.inicio.traslacionX(mover);
    this.fin.traslacionX(mover);
  }
  void traslacionY(int mover) {
    this.inicio.traslacionY(mover);
    this.fin.traslacionY(mover);
  }
  void traslacionZ(int mover) {
    this.inicio.traslacionZ(mover);
    this.fin.traslacionZ(mover);
  }

  Vector productoEscalar(int escalar) => Vector(inicio, Punto(this.fin.x * escalar, this.fin.y * escalar, this.fin.y * escalar));
  Vector sumaVector(Vector vector) => Vector(Punto(this.inicio.x, this.inicio.y, this.inicio.z), Punto(vector.fin.x, vector.fin.y, vector.fin.z));
}