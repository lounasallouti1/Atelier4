abstract class Forme {
  double calculerAire();
  
  // 3
  void afficherMessage() {
    print('Calcul de l\'aire...');
  }
}

class Cercle extends Forme {
  final double rayon;
  
  Cercle(this.rayon);
  
  // 5
  @override
  double calculerAire() {
    return 3.14159 * rayon * rayon;
  }
}

class Rectangle extends Forme {
  final double longueur;
  final double largeur;
  
  Rectangle(this.longueur, this.largeur);
  
  // 7
  @override
  double calculerAire() {
    return longueur * largeur;
  }
}

// 9
void main() {
  Cercle cercle = Cercle(5.0);
  cercle.afficherMessage();
  print('Aire du cercle: ${cercle.calculerAire()}');
  
  Rectangle rectangle = Rectangle(10.0, 5.0);
  rectangle.afficherMessage();
  print('Aire du rectangle: ${rectangle.calculerAire()}');
}