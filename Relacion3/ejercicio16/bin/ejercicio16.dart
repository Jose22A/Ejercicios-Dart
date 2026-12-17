void main(List<String> arguments) {
  print("CLASS DATETIME");
  DateTime now = DateTime.now();
  print("Fecha y hora actual: $now");
  print("---FECHA ACTUAL EN UTC---");
  DateTime nowUTC = DateTime.now().toUtc();
  print("Fecha y hora en UTC: $nowUTC");
  print("---FORMATO DE FECHAS---");
  String dateFormated = "";
  print("Fecha y hora formateada: $dateFormated");
}
