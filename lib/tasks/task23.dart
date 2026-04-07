void main() {
  int numerator = 10;
  int denominator = 0;
try {
    double result = numerator / denominator;
    print(result);
  } catch (e) {
    print("Error handled"); 
  }
}