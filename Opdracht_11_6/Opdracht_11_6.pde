int[] array = {0,3,6,9,12,15,0,3,6,9,12,15,0,3,6,9,12,15};

int zoekwaarde = 9;
int aantalKerenWaardeVoorkomt = 0;

  void setup() {
    for(int i = 0; i < array.length; i++){
      if(array[i] == zoekwaarde) {
        aantalKerenWaardeVoorkomt++;
      }
    }
    println("De waarde " + zoekwaarde + " komt " + aantalKerenWaardeVoorkomt + " keer voor.");
  }
  
  void draw() {
}
