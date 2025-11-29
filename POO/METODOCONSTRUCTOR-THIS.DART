//Jose Alfredo Bahena Almazán
//Francisco Javier Lopez Rodrigez

class Persona{
  String? v_nombre;
  int? v_edad;

  Persona(String nombre, int edad){
    v_nombre = nombre;
    v_edad = edad;
  }
  
}

void main(){
  
  Persona objeto1 = Persona('Jose', 60);
  
  print(objeto1.v_nombre);
  print(objeto1.v_edad);
}