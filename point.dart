class Point {
  double _x;
  double _y;
  
  // 2
  Point(this._x, this._y);
  
  
  void move(double dx, double dy) {
    _x += dx;
    _y += dy;
  }
  
  // 4
  void display() {
    print('Point($_x, $_y)');
  }
}

// 5
void main() {
  var pt = Point(2, 5);
  pt.display();
  pt.move(-1, 3);
  pt.display();
}