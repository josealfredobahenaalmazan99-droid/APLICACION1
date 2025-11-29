void main(){
  int valor = 5, valor2 = 8, valor3 = 7;
  
  print(valor);
  print('valor pre-incrementado: ${++valor}');
  
  print('valor post-incrementado: ${valor2++}');
  print(valor2);


  valor+=4;
  print('valor pre-incrementado + 3: ${valor}');

  print('valores de decremento====================');
  
  print(valor3);
  print('valor pre-incrementado: ${--valor3}');
  
  print('valor post-incrementado: ${valor3--}');
  print(valor3);


  valor3-=4;
  print('valor pre-incrementado - 3: ${valor3}');

}