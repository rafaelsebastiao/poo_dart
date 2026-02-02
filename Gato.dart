import 'Animal.dart';

class Gato extends Animal{
  String? _pelagem; 
  

  Gato({
    required String nome,
    required double peso
  }
  
  ){
    this.super(nome, peso);

    this._pelagem = _pelagem;
  }

}