/*can you find the minimum/maximum of three numbers 
using the ternary operator*/

void main() {
 
  int x = 30;
  int y = 20;
  int z = 10;

  int max = (x > y) ? 
      ((x > z) ? x : z)
      : ((y > z) ? y : z);
  int min = (x < y)
      ? ((x < z) ? x : z)
      : ((y < z) ? y : z);

  print("The maximum number is => $max");
  print("The minimum number is => $min");

}
