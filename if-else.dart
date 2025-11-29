import 'dart:io';

void main(){
  print('ingresar tu edad');
  int edad = int.parse(stdin.readLineSync()!);

  if(edad >= 18 ){
    print('eres mayor de edad ');
  }
  else if( edad >= 10){
      print('eres un adolescente ');
  }
  else{
    print('eres un niño');
  }

  int numero = 11;
  String resultado = (numero % 2 == 0) ? 'par' : 'impar' ;
  print(resultado);
    
}