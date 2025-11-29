import 'dart:io';
void main(){
  print('coloque el nivel');
  String nivel = stdin.readLineSync()!;

  switch(nivel){
    case'A':
    print('Excelente!');
    case'B':
    print('Bueno!');
    case'C':
    print('Regular!');
    case'D':
    print('Deficiente!');
    break;
    default:
    print('nivel colocado incorrecto');

  }


}