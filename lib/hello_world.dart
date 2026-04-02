void main() {
  print(add(3, 45));
  print(add(3, 45, 56));
  print(add(3, 45, 56, 67));
}

// method overloading : same name but different signature : Hudaina
// optional parameter : [] : optional :
int add (int first, int second, [int third = 0, int fourth = 0]) {
  return first + second + third + fourth;
}

int multiply (int first , int second, [int third =1, int fourth = 3]){
  return first * second * third * fourth;
}





