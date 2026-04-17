class Rectangle {
  double width  = 0;
  double height = 0;

  // method biasa
  double calculateArea() {
    return width * height;
  } 

  //Method  Yang Sama Dengan Expresson body
  double calculatePerimeter() => 2 * (width + height);

  //method void dengan expression body
  void describe() => print('Persegi Panjang ${width}x${height}, Luas: ${calculateArea()}');
}
void main() {
  Rectangle rect = Rectangle();
  rect.width = 8.0;
  rect.height = 5.0;

  print(rect.calculateArea());
  print(rect.calculatePerimeter());
  rect.describe();
}