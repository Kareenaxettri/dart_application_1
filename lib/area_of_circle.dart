void main(){
  //print(areaofCircle(4));
  //print(areaofCircle(4,3.15));
  print(areaofCircle(radius: 4));
  print(areaofCircle(radius: 6, pi:67));
  print(areaofCircle(pi:67, radius: 45));

}

// optional parameter : []
// named parameter : {} -> sabai optional or nullable huncha
double areaofCircle(double radius, [double pi = 3.14]) {
  return pi * radius * radius;
}
