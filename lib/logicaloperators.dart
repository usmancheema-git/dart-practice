// logical opeartors on  this video
/*
 three types of logical operators

 // and && 
 or  || 

 not !
  

 */

void main() {
  int x = 10;
  int y = 20;

  bool result =( x > y || x < y);
  bool result2 =( x > y && x < y);
  // bool result3 =( ! x < y);

  print(result);
  print(result2);
  // print(result3);
}
