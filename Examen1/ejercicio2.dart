String generarEtiqueta ({required String nombreProducto, String categoria = "General", String? codigoDescuento}) {
  return "Producto: $nombreProducto, Categoría: $categoria, Descuento: ${codigoDescuento ?? "Sin descuento"}";
}

int potenciaRecursiva (int base, int exponente) {
  int resultado;
  if (exponente > 1) {
    resultado = base * potenciaRecursiva(base, exponente-1);
  } else {
    resultado = base;
  }
  return resultado;
}

void main() {
  print(generarEtiqueta(nombreProducto: "Nevera"));
  print(generarEtiqueta(nombreProducto: "Nintendo Switch 2", categoria: "Electrónica", codigoDescuento: "Black Friday"));

  print(potenciaRecursiva(3, 3));

  List<double> listaPrecios = [10, 44, 20];
  listaPrecios.forEach((precio) => print(precio*1.21));
}