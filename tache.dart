class Tache {
  String description;
  
  // 3
  static int nombreTotal = 0;
  
  // 4
  Tache(this.description) {
    nombreTotal++;
  }
}

// 5
void main() {
  Tache tache1 = Tache('Faire les courses');
  Tache tache2 = Tache('Étudier Dart');
  Tache tache3 = Tache('Finir l\'atelier 4');
  
  print('Nombre total de tâches: ${Tache.nombreTotal}');
}