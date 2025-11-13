abstract class Connectable {
  // 2
  void connecter(String utilisateur);
  void deconnecter();
}

class ServeurAPI implements Connectable {
  @override
  void connecter(String utilisateur) {
    print('ServeurAPI : Connexion établie pour $utilisateur.');
  }
  
  // 5
  @override
  void deconnecter() {
    print('ServeurAPI : Déconnexion réussie.');
  }
}

// 6
class BaseDeDonnees implements Connectable {
  @override
  void connecter(String utilisateur) {
    print('BaseDeDonnees : Connexion établie pour $utilisateur.');
  }
  
  @override
  void deconnecter() {
    print('BaseDeDonnees : Déconnexion réussie.');
  }
}

// 9
void main() {
  List<Connectable> services = [
    ServeurAPI(),
    BaseDeDonnees(),
  ];
  
  for (var service in services) {
    service.connecter('Admin');
    service.deconnecter();
  }
}