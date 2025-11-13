class Media {
  final String titre;
  
  Media(this.titre);
  
  // 3
  void afficherType() {
    print('Ceci est un média générique.');
  }
}

class Livre extends Media {
  final String auteur;
  
  Livre(String titre, this.auteur) : super(titre);
  
  // 6
  @override
  void afficherType() {
    print('Ceci est un Livre : $titre par $auteur.');
  }
}

class Film extends Media {
  final int dureeMinutes;
  
  Film(String titre, this.dureeMinutes) : super(titre);
  
  // 8
  @override
  void afficherType() {
    print('Ceci est un Film : $titre ($dureeMinutes minutes).');
  }
}

// 11
void main() {
  List<Media> catalogue = [
    Livre('1984', 'George Orwell'),
    Livre('Le Petit Prince', 'Antoine de Saint-Exupéry'),
    Film('Inception', 148),
    Film('Interstellar', 169),
  ];
  
  for (var media in catalogue) {
    media.afficherType();
  }
}