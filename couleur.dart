class Couleur {
  final int r;
  final int g;
  final int b;
  
  // 4
  Couleur(this.r, this.g, this.b);
  
  
  Couleur.rouge() : r = 255, g = 0, b = 0;
  Couleur.vert() : r = 0, g = 255, b = 0;
  Couleur.bleu() : r = 0, g = 0, b = 255;
  
  // 5
  void afficherCouleur() {
    print('(R :$r, V :$g, B :$b)');
  }
}

// 6
void main() {
  Couleur rouge = Couleur.rouge();
  Couleur vert = Couleur.vert();
  Couleur bleu = Couleur.bleu();
  
  rouge.afficherCouleur();
  vert.afficherCouleur();
  bleu.afficherCouleur();
}