import 'dart:io';
import 'common.dart';

class BanderaFranjas {
  bool isHorizontal = true;
  List<String> colores = [];
  String? paisOrg;
  
  BanderaFranjas(bool isHorizontal, List<String> colores, String paisOrg) {
    this.isHorizontal = isHorizontal;
    this.colores = colores;
    this.paisOrg = paisOrg;
  }

  void mostrarBandera() {
    if(this.colores.isEmpty) {
      print("La bandera no tiene colores introducidos");
    }else{
      if(this.isHorizontal){
        this.colores.forEach((color) {
          for (int i = 0; i < 5; i++) {
            stdout.write(color + "\t");
          }
          stdout.write("\n");
        });
      }else{
        for (int i = 0; i < 5; i++) {
          this.colores.forEach((color) {
            stdout.write(color + "\t");
          });
          stdout.write("\n");
        }
      }
    }
  }

  bool mismaBandera(BanderaFranjas bandera) {
    bool misma = true;
    if(this.isHorizontal != bandera.isHorizontal) {
      misma = false;
    }else if(listEquals(this.colores, bandera.colores) == false) {
      misma = false;
    }else if(this.paisOrg != bandera.paisOrg) {
      misma = false;
    }
    return misma;
  }

  bool mismoColorDifOrientacion(BanderaFranjas bandera) {
    bool resultado = true;
    if(listEquals(this.colores, bandera.colores)) {
      if(this.isHorizontal == bandera.isHorizontal) {
        resultado = false;
      }
    }else{
      resultado = false;
    }
    return resultado;
  }

  void invertirColores() {
    this.colores = this.colores.reversed.toList();
  }

  void invertirOrientacion() {
    this.isHorizontal ? this.isHorizontal = false : this.isHorizontal = true;
  }
}

