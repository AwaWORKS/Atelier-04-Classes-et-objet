class Etudiant {
  String nom;
  List<double> notes = [];

  Etudiant(this.nom);

  void ajouterNote(double note) {
    notes.add(note);
  }

  double moyenne() {
    if (notes.isEmpty) return 0;
    double somme = 0;
    for (var n in notes) {
      somme += n;
    }
    return somme / notes.length;
  }

  void afficher() {
    print('Étudiant: $nom, Moyenne: ${moyenne()}');
  }
}

void main() {
  var e1 = Etudiant('Awa');
  e1.ajouterNote(15);
  e1.ajouterNote(12);
  e1.ajouterNote(18);
  e1.afficher();
}
