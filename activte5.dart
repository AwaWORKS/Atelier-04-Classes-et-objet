import 'dart:math';

abstract class Forme {
  double aire();
}

class Cercle extends Forme {
  double rayon;
  Cercle(this.rayon);

  @override
  double aire() => pi * rayon * rayon;
}

class Rectangle extends Forme {
  double largeur;
  double hauteur;
  Rectangle(this.largeur, this.hauteur);

  @override
  double aire() => largeur * hauteur;
}

void main() {
  var c = Cercle(5);
  var r = Rectangle(4, 6);

  print('Aire du cercle: ${c.aire()}');
  print('Aire du rectangle: ${r.aire()}');
}
