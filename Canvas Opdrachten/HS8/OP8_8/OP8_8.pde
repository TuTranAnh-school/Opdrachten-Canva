int a = 0;  
int b = 1; 
int c;

for (int i = 0; i < 1000; i++) {  
  println(a);
  c = a + b;  
  a = b;      
  b = c;
}
