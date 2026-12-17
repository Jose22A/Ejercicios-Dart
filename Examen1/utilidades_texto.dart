bool esMatriculaValida (String matricula) {
  return new RegExp(r"[0-9]{4}[\s-][A-Z]{3}").hasMatch(matricula);
}

(String, dynamic) analizarFrase (String frase) {
  List<String> palabras = frase.split(" ").reversed.toList();
  String reversed = "";
  palabras.forEach((palabra) {
    reversed += palabra + " ";
  });
  
  String fraseNoSpace = frase.replaceAll(" ", "").toLowerCase();
  String fraseReverseLetras = fraseNoSpace.split('').reversed.join();
  bool esPalindromo = (fraseNoSpace == fraseReverseLetras);
  return (reversed, esPalindromo);
}