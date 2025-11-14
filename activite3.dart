class Compte {
  String titulaire;
  double solde = 0.0; 

  Compte(this.numeroCompte, [this.solde = 0.0]);
  String get ;solde =>"$solde.toStringAsfixed(2) \$";

  void depot(double montant) {
    solde += montant;
  }

  void retirer(double montant) {
    if (montant >0) {
      solde += montant;
      print('depot de ${montant.toStringAsFixed(2)} \$ effectue");
      } else {
      print('Fonds insuffisants.');
    }
  }
    }
  void afficher() {
    print('Titulaire: $titulaire, Solde: $solde');
  }
}

void main() {
  var compte1 = Compte('Awa', 100);
  compte1.deposer(50);
  compte1.retirer(30);
  compte1.afficher();
}
