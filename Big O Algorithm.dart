// BIG OOOOOOO
void main() {
  // Stopwatch stopwatch = Stopwatch()..start();
  // ignore: avoid_print
  print(addUpToo(55000));
}

// double addUpTo(n){
//   double total = 0;
//   for (int i = 0; i <= n; i++) {
//     total += i;
//   }
//   return total;
// }
double addUpToo(n) {
  return n * (n + 1) / 2;
}
// بنعمل سلسلة عددية تبدأ من واحد تنتهي عند الرقم اللى عاوزه اللى هو n 
// ونعمل تحتها سلسلة تانية معكوسة تبدأ من النهاية اللى هي n و تبدأ من اول رقم 
// نجمع كل رقمين مقابلين لبعض هيبقى n + 1  
// بعد كدا هنضرب n في n + 1 ولأننا جمعنا السلسلة مرتين هنقسم على اتنين 
//  الحل دا افضل لان عندنا 3 عمليات فقططط 

//  1 2 3 4 5 
//  5 4 3 2 1 
