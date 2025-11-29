//Jose Alfredo Bahena Almazán
//Francisco Javier Lopez Rodrigez
class Animal {
  String? nombre, raza;
  int? tamanio;
  Animal(this.nombre, this.raza, this.tamanio);
  
  void DameDatos(){
    print('Nombre: $nombre, Raza: $raza, Tamanio: $tamanio');
    print('$nombre esta comiendo');
  }
}

 class Perro extends Animal{
  Perro(String nombre, String raza, int tamanio)
  :super(nombre, raza, tamanio);
  
  void DameDatos(){
    print('Nombre: $nombre, Raza: $raza, Tamanio: $tamanio');
    print('$nombre esta comiendo');
 } 
}

   void main(){
    
    Animal objeto1 = Animal('Garfield', 'Angora', 50);
    objeto1.DameDatos();
    
    Perro objeto2 = Perro('Firulais', 'Chihuahua', 25);
    objeto2.DameDatos();
   }