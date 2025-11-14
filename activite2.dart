class Point {
  double x;
  double y;

  Point(this.x, this.y);

  void afficherPoint() {
    print('Point(x:$x, y:$y)');
  }

  void deplacer(double dx, double dy) {
    x += dx;
    y += dy;
  }
}

void main() {
  var p1 = Point(2, 5);
  p1.afficherPoint();

  p1.deplacer(-1, -3);
  p1.afficherPoint();
}
