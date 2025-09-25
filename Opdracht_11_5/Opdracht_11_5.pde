String[] namen = {"John", "Leroy", "Smith", "Jan", "Olaf"};
String naam = "Jan";
Boolean gevonden;

void setup() {
  gevonden = false;
  
  for(int i = 0; i < namen.length; i++){
    if (namen[i] == "Jan"){
      gevonden = true;
    }
  }
  
  if (gevonden == true){
    println(naam);
  }
  
}

void draw() {
}
