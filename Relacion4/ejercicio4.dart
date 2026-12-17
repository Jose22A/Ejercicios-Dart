class Punto {
  int x = 0;
  int y = 0;
  int z = 0;

  Punto(int x, int y, int z) {
    this.x = x;
    this.y = y;
    this.z = z;
  }

  void traslacionX(int mover) => this.x += mover;
  void traslacionY(int mover) => this.y += mover;
  void traslacionZ(int mover) => this.z += mover;

  String toString() => "(${this.x}, ${this.y}, ${this.z})";
}