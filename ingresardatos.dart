import 'dart:io';
void main(){
  print('ingresa tu nombre de usuario');
  String? usuario = stdin.readLineSync();
  
  print('ingresa tu clave');
  String? v_clave = stdin.readLineSync();

  print('Nombre de usuario ingresado: ${usuario}');
  print('Clave ingresada: ${v_clave}');
  
}