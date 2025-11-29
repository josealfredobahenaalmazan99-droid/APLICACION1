import 'dart:io';
void main (){
  print('Ingressa tu edad ');
  int edad = int.parse(stdin.readLineSync()!);
  print('Tienes Licencia? ');
  String tieneLicencia = stdin.readLineSync()!;
  
  //operador logico Y
  if(edad >= 18 && tieneLicencia == 'si'){
    print('Permiso de conducir aprobado');
  }
  else{
    print('Permiso de conducir denegado');
  }


//operador logico O

  print('eres usuario admin?');
  String admin = stdin.readLineSync()!;
  print('Eres usuario root? ');
  String usuarioRoot = stdin.readLineSync()!;  
  
  if(admin == 'si' || usuarioRoot == 'si'){
    print('Acceso permitido');
  }
  else{
    print('Acceso denegado');
  }
  bool activo = true;
  print(activo);
  print(!activo);
}