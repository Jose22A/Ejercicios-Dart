bool isRGB(String str) {
  // Verifica mediante expresión regular si empieza por '#' seguido de 3 o 6 dígitos hexadecimales
  return RegExp(r"^#(?:[0-9a-fA-F]{3}){1,2}$").hasMatch(str);
}

bool isURL(String str) {
  // Verifica mediante expresión regular si cumple la estructura de protocolo http/https, dominio y extensión
  return RegExp(r"^https?:\/\/(?:www\.)?[-a-zA-Z0-9@:%._\+~#=]{1,256}\.[a-zA-Z0-9()]{1,6}\b(?:[-a-zA-Z0-9()@:%_\+.~#?&\/=]*)$").hasMatch(str);
}