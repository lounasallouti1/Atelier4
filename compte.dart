class Compte {
  double _solde;
  final String numeroCompte;
  
  // 4
  Compte(this.numeroCompte, [this._solde = 0.0]);
  
  // 5
  String get solde {
    return '${_solde.toStringAsFixed(2)} \$';
  }
  
  // 6
  void depot(double montant) {
    if (montant > 0) {
      _solde += montant;
    }
  }
}

// 7
void main() {
  var compte = Compte('123456');
  compte.depot(150.0);
  print('Solde: ${compte.solde}');
}