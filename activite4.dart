class Media {
  String titre;
  String auteur;

  Media(this.titre, this.auteur);

  void afficher() {
    print('Titre: $titre, Auteur: $auteur');
  }
}

class Livre extends Media {
  int nbPages;
  Livre(String titre, String auteur, this.nbPages) : super(titre, auteur);

  @override
  void afficher() {
    print('Livre: $titre, Auteur: $auteur, Pages: $nbPages');
  }
}

class Film extends Media {
  int duree;
  Film(String titre, String auteur, this.duree) : super(titre, auteur);

  @override
  void afficher() {
    print('Film: $titre, Réalisateur: $auteur, Durée: $duree min');
  }
}

void main() {
  var livre = Livre('Les Misérables', 'Victor Hugo', 400);
  var film = Film('Avatar', 'James Cameron', 180);

  livre.afficher();
  film.afficher();
}
