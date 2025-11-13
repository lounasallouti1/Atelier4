class Livre {
  String titre;
  String auteur;
  
  // 6
  static int totalLivres = 0;
  
  Livre(this.titre, this.auteur) {
    totalLivres++;
  }
  
  void afficherInfos() {
    print('Titre: $titre, Auteur: $auteur');
  }
  
  // 7
  static void afficherTotal() {
    print('Nombre total de livres: $totalLivres');
  }
}

// 8
class Roman extends Livre {
  String genre;
  
  Roman(String titre, String auteur, this.genre) : super(titre, auteur);
  
  // 9
  @override
  void afficherInfos() {
    print('Titre: $titre, Auteur: $auteur, Genre: $genre');
  }
}

// 4
void main() {
  Livre livre1 = Livre('1984', 'George Orwell');
  Livre livre2 = Livre('Le Petit Prince', 'Antoine de Saint-Exupéry');
  
  livre1.afficherInfos();
  livre2.afficherInfos();
  
  Livre.afficherTotal();
  
  // 10
  print('\n--- Romans ---');
  Roman roman1 = Roman('Sherlock Holmes', 'Arthur Conan Doyle', 'Policier');
  Roman roman2 = Roman('Da Vinci Code', 'Dan Brown', 'Thriller');
  
  roman1.afficherInfos();
  roman2.afficherInfos();
  
  Livre.afficherTotal();
}